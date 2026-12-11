.class public final Ls3p0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.PageFetcherSnapshot$collectAsGenerationalViewportHints$3"
    f = "PageFetcherSnapshot.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/paging/GenerationalViewportHint;",
        "Landroidx/paging/GenerationalViewportHint;",
        "Lhap<",
        "-",
        "Landroidx/paging/GenerationalViewportHint;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Landroidx/paging/GenerationalViewportHint;

.field public synthetic b:Landroidx/paging/GenerationalViewportHint;

.field public final synthetic c:Lcsd0;


# direct methods
.method public constructor <init>(Lcsd0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcsd0;",
            "Lhap<",
            "-",
            "Ls3p0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls3p0;->c:Lcsd0;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/paging/GenerationalViewportHint;

    .line 2
    .line 3
    check-cast p2, Landroidx/paging/GenerationalViewportHint;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Ls3p0;

    .line 8
    .line 9
    iget-object v1, p0, Ls3p0;->c:Lcsd0;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Ls3p0;-><init>(Lcsd0;Lhap;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ls3p0;->a:Landroidx/paging/GenerationalViewportHint;

    .line 15
    .line 16
    iput-object p2, v0, Ls3p0;->b:Landroidx/paging/GenerationalViewportHint;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ls3p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ls3p0;->a:Landroidx/paging/GenerationalViewportHint;

    .line 7
    .line 8
    iget-object v0, p0, Ls3p0;->b:Landroidx/paging/GenerationalViewportHint;

    .line 9
    .line 10
    iget-object v1, p0, Ls3p0;->c:Lcsd0;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lz3p0;->a(Landroidx/paging/GenerationalViewportHint;Landroidx/paging/GenerationalViewportHint;Lcsd0;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object p1
.end method
