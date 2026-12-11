.class public final Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$a;,
        Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$b;,
        Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;,
        Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0003\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u0001:\u0004\u001e\u001f !B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R*\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR6\u0010\u001a\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\t\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001d\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/Function0;",
        "",
        "h1",
        "Lkotlin/jvm/functions/Function0;",
        "getOnFirstPageRendered",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnFirstPageRendered",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onFirstPageRendered",
        "Lkotlin/Function2;",
        "",
        "",
        "i1",
        "Lkotlin/jvm/functions/Function2;",
        "getOnPageRenderError",
        "()Lkotlin/jvm/functions/Function2;",
        "setOnPageRenderError",
        "(Lkotlin/jvm/functions/Function2;)V",
        "onPageRenderError",
        "getPageCount",
        "()I",
        "pageCount",
        "b",
        "d",
        "c",
        "a",
        "uxcc_pwProdRelease"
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
.field public static final k1:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b1:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c1:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile d1:Landroid/graphics/pdf/PdfRenderer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e1:Landroid/os/ParcelFileDescriptor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f1:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g1:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h1:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i1:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lr8s;->i0(I)Lyop;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->k1:Lyop;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$b;

    invoke-direct {p1, p0}, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$b;-><init>(Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;)V

    iput-object p1, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->b1:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$b;

    .line 4
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->c1:Ljava/lang/Object;

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->f1:Ljava/util/ArrayList;

    .line 6
    invoke-static {}, Li7b1;->b()Lh7b1;

    move-result-object p2

    sget-object v0, Ltnt;->a:Lobs;

    .line 7
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 8
    invoke-virtual {v0}, Lwkf0;->l0()Lwkf0;

    move-result-object v0

    .line 9
    invoke-static {p2, v0}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    .line 10
    invoke-static {p2}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object p2

    iput-object p2, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->g1:Ll9p;

    .line 11
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 12
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const/4 p2, 0x2

    .line 14
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final getOnFirstPageRendered()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->h1:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnPageRenderError()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->i1:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPageCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->f1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->g1:Ll9p;

    .line 2
    .line 3
    iget-object v0, v0, Ll9p;->a:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    invoke-static {v0}, Lz990;->d(Lkotlin/coroutines/CoroutineContext;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->f1:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->b1:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$b;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->d1:Landroid/graphics/pdf/PdfRenderer;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->d1:Landroid/graphics/pdf/PdfRenderer;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->c1:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    sget-object v3, Lt101;->b:Lt101$a;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->close()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_1
    sget-object v3, Lt101;->b:Lt101$a;

    .line 40
    .line 41
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    monitor-exit v2

    .line 45
    :try_start_2
    iget-object v0, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->e1:Landroid/os/ParcelFileDescriptor;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    sget-object v2, Lt101;->b:Lt101$a;

    .line 57
    .line 58
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_1
    iput-object v1, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->e1:Landroid/os/ParcelFileDescriptor;

    .line 62
    .line 63
    return-void

    .line 64
    :catchall_2
    move-exception v0

    .line 65
    monitor-exit v2

    .line 66
    throw v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->f1:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->b1:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$b;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->g1:Ll9p;

    .line 2
    .line 3
    iget-object v0, v0, Ll9p;->a:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    invoke-static {v0}, Lz990;->d(Lkotlin/coroutines/CoroutineContext;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v3, v2, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    check-cast v2, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_1
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;->r()V

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final p0(Ljava/io/File;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lch10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lch10;

    .line 7
    .line 8
    iget v1, v0, Lch10;->d:I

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
    iput v1, v0, Lch10;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lch10;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lch10;-><init>(Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lch10;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lch10;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lch10;->a:Ljava/io/File;

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->o0()V

    .line 55
    .line 56
    .line 57
    sget-object p2, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->k1:Lyop;

    .line 58
    .line 59
    new-instance v2, Lcom/penpencil/uxcc/pdf/b;

    .line 60
    .line 61
    invoke-direct {v2, p1, p0, v3}, Lcom/penpencil/uxcc/pdf/b;-><init>(Ljava/io/File;Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;Lhap;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lch10;->a:Ljava/io/File;

    .line 65
    .line 66
    iput v4, v0, Lch10;->d:I

    .line 67
    .line 68
    invoke-static {p2, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$a;

    .line 76
    .line 77
    invoke-interface {v0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lz990;->h(Lkotlin/coroutines/CoroutineContext;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    iget-object v0, p2, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$a;->d:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;

    .line 88
    .line 89
    iget v1, p2, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$a;->c:I

    .line 90
    .line 91
    if-lez v1, :cond_6

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    iget-object p1, p2, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$a;->a:Landroid/os/ParcelFileDescriptor;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->e1:Landroid/os/ParcelFileDescriptor;

    .line 98
    .line 99
    iget-object p1, p2, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$a;->b:Landroid/graphics/pdf/PdfRenderer;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->d1:Landroid/graphics/pdf/PdfRenderer;

    .line 102
    .line 103
    iget p1, p2, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$a;->c:I

    .line 104
    .line 105
    new-instance p2, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    move v2, v1

    .line 112
    :goto_2
    if-ge v2, p1, :cond_5

    .line 113
    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    move-object v4, v0

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move-object v4, v3

    .line 119
    :goto_3
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    iput-object p2, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->f1:Ljava/util/ArrayList;

    .line 126
    .line 127
    iput-boolean v1, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->j1:Z

    .line 128
    .line 129
    iget-object p1, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->b1:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$b;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_6
    iget-object v0, p2, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$a;->b:Landroid/graphics/pdf/PdfRenderer;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->close()V

    .line 143
    .line 144
    .line 145
    iget-object p2, p2, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$a;->a:Landroid/os/ParcelFileDescriptor;

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 148
    .line 149
    .line 150
    new-instance p2, Ljava/io/IOException;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string v0, "PDF has no pages: "

    .line 157
    .line 158
    invoke-static {v0, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p2

    .line 166
    :cond_7
    iget-object p1, p2, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$a;->b:Landroid/graphics/pdf/PdfRenderer;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/graphics/pdf/PdfRenderer;->close()V

    .line 169
    .line 170
    .line 171
    iget-object p1, p2, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$a;->a:Landroid/os/ParcelFileDescriptor;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 174
    .line 175
    .line 176
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p1
.end method

.method public final setOnFirstPageRendered(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->h1:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnPageRenderError(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->i1:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method
