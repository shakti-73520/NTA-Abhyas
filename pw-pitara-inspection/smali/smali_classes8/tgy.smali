.class public final Ltgy;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ui.ExoPlayerUiController$updateProgress$2"
    f = "ExoPlayerUiController.kt"
    l = {
        0x6d4,
        0x6e1
    }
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic d:Lfgy;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lfgy;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            "Lfgy;",
            "Lhap<",
            "-",
            "Ltgy;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltgy;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Ltgy;->d:Lfgy;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Ltgy;

    .line 2
    .line 3
    iget-object v1, p0, Ltgy;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    iget-object v2, p0, Ltgy;->d:Lfgy;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ltgy;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lfgy;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ltgy;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Ltgy;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltgy;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltgy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ltgy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Ltgy;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    invoke-static {v0}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_4
    sget-object p1, Ltnt;->a:Lobs;

    .line 43
    .line 44
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 45
    .line 46
    new-instance v2, Ltgy$a;

    .line 47
    .line 48
    iget-object v5, p0, Ltgy;->d:Lfgy;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    iget-object v7, p0, Ltgy;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 52
    .line 53
    invoke-direct {v2, v7, v5, v6}, Ltgy$a;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lfgy;Lhap;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ltgy;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iput v4, p0, Ltgy;->a:I

    .line 59
    .line 60
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    :goto_1
    iput-object v0, p0, Ltgy;->b:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, p0, Ltgy;->a:I

    .line 70
    .line 71
    const-wide/16 v5, 0x3e8

    .line 72
    .line 73
    invoke-static {v5, v6, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    :goto_2
    return-object v1
.end method
