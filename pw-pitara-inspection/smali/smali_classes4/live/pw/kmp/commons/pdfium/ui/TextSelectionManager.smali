.class public final Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\r\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u000c\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0011\u0010!\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J9\u0010&\u001a\u00020\u000c2(\u0010%\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0$\u0012\u0006\u0012\u0004\u0018\u00010\u00010#H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J(\u0010*\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0004\u0008(\u0010)J \u0010+\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0004\u0008+\u0010,R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010-R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010.R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010/R+\u00103\u001a\u00020\u001b2\u0006\u00100\u001a\u00020\u001b8F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u0010\u001d\"\u0004\u00084\u00105R+\u0010;\u001a\u00020\u000f2\u0006\u00100\u001a\u00020\u000f8F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00086\u00102\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R/\u0010B\u001a\u0004\u0018\u00010<2\u0008\u00100\u001a\u0004\u0018\u00010<8F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008=\u00102\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR+\u0010G\u001a\u00020\u00112\u0006\u00100\u001a\u00020\u00118F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008C\u00102\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010\u0017R+\u0010K\u001a\u00020\u00112\u0006\u00100\u001a\u00020\u00118F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008H\u00102\u001a\u0004\u0008I\u0010E\"\u0004\u0008J\u0010\u0017R\u0018\u0010L\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010N\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010P\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010O\u00a8\u0006Q"
    }
    d2 = {
        "Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;",
        "",
        "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
        "core",
        "Lyop;",
        "pdfiumDispatcher",
        "Lkqp;",
        "scope",
        "<init>",
        "(Llive/pw/kmp/commons/pdfium/PdfiumCore;Lyop;Lkqp;)V",
        "Llive/pw/kmp/commons/pdfium/PdfDocument;",
        "doc",
        "",
        "setDocument",
        "(Llive/pw/kmp/commons/pdfium/PdfDocument;)V",
        "",
        "pageIndex",
        "Lbjl0;",
        "normalizedOffset",
        "onLongPress-Uv8p0NA",
        "(IJ)V",
        "onLongPress",
        "onStartHandleDrag-k-4lQ0M",
        "(J)V",
        "onStartHandleDrag",
        "onEndHandleDrag-k-4lQ0M",
        "onEndHandleDrag",
        "",
        "copyToClipboard",
        "()Z",
        "selectAll",
        "()V",
        "dismiss",
        "currentDocument",
        "()Llive/pw/kmp/commons/pdfium/PdfDocument;",
        "Lkotlin/Function3;",
        "Lhap;",
        "block",
        "safeLaunch",
        "(Lkotlin/jvm/functions/Function3;)V",
        "charIndexAt-Rg1IO4c",
        "(Llive/pw/kmp/commons/pdfium/PdfiumCore;IJLhap;)Ljava/lang/Object;",
        "charIndexAt",
        "refreshSelection",
        "(Llive/pw/kmp/commons/pdfium/PdfiumCore;ILhap;)Ljava/lang/Object;",
        "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
        "Lyop;",
        "Lkqp;",
        "<set-?>",
        "isActive$delegate",
        "Lfti0;",
        "isActive",
        "setActive",
        "(Z)V",
        "selectedPageIndex$delegate",
        "getSelectedPageIndex",
        "()I",
        "setSelectedPageIndex",
        "(I)V",
        "selectedPageIndex",
        "Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;",
        "selection$delegate",
        "getSelection",
        "()Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;",
        "setSelection",
        "(Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;)V",
        "selection",
        "startHandleNorm$delegate",
        "getStartHandleNorm-F1C5BW0",
        "()J",
        "setStartHandleNorm-k-4lQ0M",
        "startHandleNorm",
        "endHandleNorm$delegate",
        "getEndHandleNorm-F1C5BW0",
        "setEndHandleNorm-k-4lQ0M",
        "endHandleNorm",
        "document",
        "Llive/pw/kmp/commons/pdfium/PdfDocument;",
        "startCharIndex",
        "I",
        "endCharIndex",
        "pw-pdfium_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final core:Llive/pw/kmp/commons/pdfium/PdfiumCore;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile document:Llive/pw/kmp/commons/pdfium/PdfDocument;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private endCharIndex:I

.field private final endHandleNorm$delegate:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isActive$delegate:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pdfiumDispatcher:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedPageIndex$delegate:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selection$delegate:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startCharIndex:I

.field private final startHandleNorm$delegate:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llive/pw/kmp/commons/pdfium/PdfiumCore;Lyop;Lkqp;)V
    .locals 2
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfiumCore;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pdfiumDispatcher"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->core:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 15
    .line 16
    iput-object p2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->pdfiumDispatcher:Lyop;

    .line 17
    .line 18
    iput-object p3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->scope:Lkqp;

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->isActive$delegate:Lfti0;

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->selectedPageIndex$delegate:Lfti0;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->selection$delegate:Lfti0;

    .line 45
    .line 46
    new-instance p2, Lbjl0;

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    invoke-direct {p2, v0, v1}, Lbjl0;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->startHandleNorm$delegate:Lfti0;

    .line 58
    .line 59
    new-instance p2, Lbjl0;

    .line 60
    .line 61
    invoke-direct {p2, v0, v1}, Lbjl0;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->endHandleNorm$delegate:Lfti0;

    .line 69
    .line 70
    iput p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->startCharIndex:I

    .line 71
    .line 72
    iput p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->endCharIndex:I

    .line 73
    .line 74
    return-void
.end method

.method public static final synthetic access$charIndexAt-Rg1IO4c(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Llive/pw/kmp/commons/pdfium/PdfiumCore;IJLhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->charIndexAt-Rg1IO4c(Llive/pw/kmp/commons/pdfium/PdfiumCore;IJLhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$currentDocument(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)Llive/pw/kmp/commons/pdfium/PdfDocument;
    .locals 0

    .line 1
    invoke-direct {p0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->currentDocument()Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getEndCharIndex$p(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)I
    .locals 0

    .line 1
    iget p0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->endCharIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getPdfiumDispatcher$p(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)Lyop;
    .locals 0

    .line 1
    iget-object p0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->pdfiumDispatcher:Lyop;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getStartCharIndex$p(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)I
    .locals 0

    .line 1
    iget p0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->startCharIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$refreshSelection(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Llive/pw/kmp/commons/pdfium/PdfiumCore;ILhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->refreshSelection(Llive/pw/kmp/commons/pdfium/PdfiumCore;ILhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setEndCharIndex$p(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->endCharIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSelectedPageIndex(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->setSelectedPageIndex(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setStartCharIndex$p(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->startCharIndex:I

    .line 2
    .line 3
    return-void
.end method

.method private final charIndexAt-Rg1IO4c(Llive/pw/kmp/commons/pdfium/PdfiumCore;IJLhap;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
            "IJ",
            "Lhap<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->pdfiumDispatcher:Lyop;

    .line 2
    .line 3
    new-instance v1, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-wide v5, p3

    .line 10
    invoke-direct/range {v1 .. v7}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Llive/pw/kmp/commons/pdfium/PdfiumCore;IJLhap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p5}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private final currentDocument()Llive/pw/kmp/commons/pdfium/PdfDocument;
    .locals 3

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->core:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 7
    .line 8
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->isReady()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->document:Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfDocument;->isOpen()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    :goto_0
    return-object v1
.end method

.method private final refreshSelection(Llive/pw/kmp/commons/pdfium/PdfiumCore;ILhap;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
            "I",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$e;

    .line 7
    .line 8
    iget v1, v0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$e;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$e;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$e;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$e;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$e;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->pdfiumDispatcher:Lyop;

    .line 52
    .line 53
    new-instance v2, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$f;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v2, p0, p1, p2, v4}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$f;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Llive/pw/kmp/commons/pdfium/PdfiumCore;ILhap;)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$e;->c:I

    .line 60
    .line 61
    invoke-static {p3, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    if-ne p3, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p3, Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;

    .line 69
    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    invoke-virtual {p3}, Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;->getRects()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    invoke-direct {p0, p3}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->setSelection(Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v3}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->setActive(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;->getRects()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Llive/pw/kmp/commons/pdfium/engine/android/model/TextSelectionRect;

    .line 99
    .line 100
    invoke-virtual {p3}, Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;->getRects()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Llive/pw/kmp/commons/pdfium/engine/android/model/TextSelectionRect;

    .line 109
    .line 110
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/engine/android/model/TextSelectionRect;->getLeft()F

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/engine/android/model/TextSelectionRect;->getBottom()F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    int-to-long v0, p3

    .line 123
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    int-to-long v2, p1

    .line 128
    const/16 p1, 0x20

    .line 129
    .line 130
    shl-long/2addr v0, p1

    .line 131
    const-wide v4, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long/2addr v2, v4

    .line 137
    or-long/2addr v0, v2

    .line 138
    invoke-direct {p0, v0, v1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->setStartHandleNorm-k-4lQ0M(J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Llive/pw/kmp/commons/pdfium/engine/android/model/TextSelectionRect;->getRight()F

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    invoke-virtual {p2}, Llive/pw/kmp/commons/pdfium/engine/android/model/TextSelectionRect;->getBottom()F

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    int-to-long v0, p3

    .line 154
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    int-to-long p2, p2

    .line 159
    shl-long/2addr v0, p1

    .line 160
    and-long/2addr p2, v4

    .line 161
    or-long/2addr p2, v0

    .line 162
    invoke-direct {p0, p2, p3}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->setEndHandleNorm-k-4lQ0M(J)V

    .line 163
    .line 164
    .line 165
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method

.method private final safeLaunch(Lkotlin/jvm/functions/Function3;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkqp;",
            "-",
            "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->core:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->scope:Lkqp;

    .line 7
    .line 8
    new-instance v2, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, p1, v0, p0, v3}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;-><init>(Lkotlin/jvm/functions/Function3;Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Lhap;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final setActive(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->isActive$delegate:Lfti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final setEndHandleNorm-k-4lQ0M(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->endHandleNorm$delegate:Lfti0;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcqp0;->a(Lfti0;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setSelectedPageIndex(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->selectedPageIndex$delegate:Lfti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final setSelection(Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->selection$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setStartHandleNorm-k-4lQ0M(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->startHandleNorm$delegate:Lfti0;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcqp0;->a(Lfti0;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final copyToClipboard()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->getSelection()Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;->getText()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const-string v1, "label"

    .line 23
    .line 24
    const-string v2, "PDF text"

    .line 25
    .line 26
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "text"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Leeq0;->a:Landroid/content/Context;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string v3, "clipboard"

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Landroid/content/ClipboardManager;

    .line 51
    .line 52
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 v0, 0x1

    .line 60
    return v0

    .line 61
    :cond_3
    :goto_1
    return v1
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->setActive(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-direct {p0, v0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->setSelectedPageIndex(I)V

    .line 7
    .line 8
    .line 9
    iput v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->startCharIndex:I

    .line 10
    .line 11
    iput v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->endCharIndex:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->setSelection(Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->setStartHandleNorm-k-4lQ0M(J)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->setEndHandleNorm-k-4lQ0M(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final getEndHandleNorm-F1C5BW0()J
    .locals 2

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->endHandleNorm$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjl0;

    .line 8
    .line 9
    iget-wide v0, v0, Lbjl0;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final getSelectedPageIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->selectedPageIndex$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getSelection()Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->selection$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getStartHandleNorm-F1C5BW0()J
    .locals 2

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->startHandleNorm$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjl0;

    .line 8
    .line 9
    iget-wide v0, v0, Lbjl0;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final isActive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->isActive$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final onEndHandleDrag-k-4lQ0M(J)V
    .locals 7

    .line 1
    invoke-direct {p0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->currentDocument()Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->getSelectedPageIndex()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-gez v3, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    new-instance v1, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$b;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v2, p0

    .line 19
    move-wide v4, p1

    .line 20
    invoke-direct/range {v1 .. v6}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$b;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;IJLhap;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->safeLaunch(Lkotlin/jvm/functions/Function3;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onLongPress-Uv8p0NA(IJ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->currentDocument()Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v2, p0

    .line 12
    move v3, p1

    .line 13
    move-wide v4, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;IJLhap;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->safeLaunch(Lkotlin/jvm/functions/Function3;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onStartHandleDrag-k-4lQ0M(J)V
    .locals 7

    .line 1
    invoke-direct {p0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->currentDocument()Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->getSelectedPageIndex()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-gez v3, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    new-instance v1, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v2, p0

    .line 19
    move-wide v4, p1

    .line 20
    invoke-direct/range {v1 .. v6}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;IJLhap;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->safeLaunch(Lkotlin/jvm/functions/Function3;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final selectAll()V
    .locals 3

    .line 1
    invoke-direct {p0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->currentDocument()Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->getSelectedPageIndex()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v1, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0, v2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;ILhap;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->safeLaunch(Lkotlin/jvm/functions/Function3;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    return-void
.end method

.method public final setDocument(Llive/pw/kmp/commons/pdfium/PdfDocument;)V
    .locals 0
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->document:Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 2
    .line 3
    return-void
.end method
