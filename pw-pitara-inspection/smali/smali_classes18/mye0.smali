.class public final Lmye0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.ui.LottieAnimHelper$prepareAudio$2$2$1"
    f = "LottieAnimHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqye0;

.field public final synthetic b:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic c:Lcom/penpencil/live_class/presentation/viewmodel/x;


# direct methods
.method public constructor <init>(Lqye0;Landroidx/media3/exoplayer/ExoPlayer;Lcom/penpencil/live_class/presentation/viewmodel/x;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqye0;",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            "Lcom/penpencil/live_class/presentation/viewmodel/x;",
            "Lhap<",
            "-",
            "Lmye0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmye0;->a:Lqye0;

    .line 2
    .line 3
    iput-object p2, p0, Lmye0;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    iput-object p3, p0, Lmye0;->c:Lcom/penpencil/live_class/presentation/viewmodel/x;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lmye0;

    .line 2
    .line 3
    iget-object v0, p0, Lmye0;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    iget-object v1, p0, Lmye0;->c:Lcom/penpencil/live_class/presentation/viewmodel/x;

    .line 6
    .line 7
    iget-object v2, p0, Lmye0;->a:Lqye0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lmye0;-><init>(Lqye0;Landroidx/media3/exoplayer/ExoPlayer;Lcom/penpencil/live_class/presentation/viewmodel/x;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmye0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmye0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmye0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmye0;->a:Lqye0;

    .line 7
    .line 8
    iget-object p1, p1, Lqye0;->b:Los10;

    .line 9
    .line 10
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/y$c;

    .line 11
    .line 12
    new-instance v1, Lfj5$a;

    .line 13
    .line 14
    iget-object v2, p0, Lmye0;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lfj5$a;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lmye0;->c:Lcom/penpencil/live_class/presentation/viewmodel/x;

    .line 20
    .line 21
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/x$i;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/x$i;->b:Lp4f0;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/penpencil/live_class/presentation/viewmodel/y$c;-><init>(Lfj5;Lp4f0;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
