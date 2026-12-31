return {
	"kais-radwan/ascii-mermaid",
	ft = "markdown",
	opts = {
		auto = true, -- auto-render on BufEnter and CursorHold
		use_ascii = false, -- false = Unicode box-drawing, true = ASCII (+,-,|,>)
		debounce_ms = 500, -- debounce delay for CursorHold re-renders
		padding_x = 2, -- horizontal padding inside node boxes
		padding_y = 1, -- vertical padding inside node boxes
		display_mode = "replace", -- "inline", "replace", "hybrid", or "readonly"
		hybrid_threshold = 15, -- line count threshold for hybrid mode
	},
	keys = {
		{ "<leader>mr", "<cmd>MermaidRender<cr>", desc = "Toggle Mermaid render" },
		{ "<leader>ma", "<cmd>MermaidRenderAll<cr>", desc = "Re-render all Mermaid diagrams" },
		{ "<leader>mc", "<cmd>MermaidClear<cr>", desc = "Clear rendered Mermaid diagrams" },
	},
}
