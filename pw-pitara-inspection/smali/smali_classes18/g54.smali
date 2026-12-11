.class public final Lg54;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.ui.AnimationHelperImpl$onSocketDataReceived$1$1"
    f = "AnimationHelperImpl.kt"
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
.field public final synthetic a:Lw44;

.field public final synthetic b:Lh54;

.field public final synthetic c:Lge6;


# direct methods
.method public constructor <init>(Lw44;Lh54;Lge6;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw44;",
            "Lh54;",
            "Lge6;",
            "Lhap<",
            "-",
            "Lg54;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg54;->a:Lw44;

    .line 2
    .line 3
    iput-object p2, p0, Lg54;->b:Lh54;

    .line 4
    .line 5
    iput-object p3, p0, Lg54;->c:Lge6;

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
    new-instance p1, Lg54;

    .line 2
    .line 3
    iget-object v0, p0, Lg54;->b:Lh54;

    .line 4
    .line 5
    iget-object v1, p0, Lg54;->c:Lge6;

    .line 6
    .line 7
    iget-object v2, p0, Lg54;->a:Lw44;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lg54;-><init>(Lw44;Lh54;Lge6;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lg54;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg54;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lg54;->a:Lw44;

    .line 7
    .line 8
    invoke-virtual {p1}, Lw44;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p1}, Lw44;->b()Lwjg1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lg54;->b:Lh54;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lh54;->i(Lwjg1;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    iget-object v0, p0, Lg54;->c:Lge6;

    .line 37
    .line 38
    instance-of v2, v0, Lge6$c;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    new-instance v2, Lge6$a;

    .line 43
    .line 44
    new-instance v3, Li64$a;

    .line 45
    .line 46
    check-cast v0, Lge6$c;

    .line 47
    .line 48
    iget-object v0, v0, Lge6$c;->a:Li64$b;

    .line 49
    .line 50
    instance-of v4, v0, Li64$b$a;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    check-cast v0, Li64$b$a;

    .line 55
    .line 56
    iget-object v0, v0, Li64$b$a;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    :goto_0
    invoke-direct {v3, v0}, Li64$a;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v3}, Lge6$a;-><init>(Li64$a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lqye0;->h(Lge6;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    new-instance v0, Li64$c;

    .line 70
    .line 71
    invoke-virtual {p1}, Lw44;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p1}, Lw44;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p1}, Lw44;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p1}, Lw44;->b()Lwjg1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v0, v2, v3, v4, p1}, Li64$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwjg1;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lqye0;->g(Li64;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
