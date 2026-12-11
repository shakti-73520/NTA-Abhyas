.class public final Lywn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.reel.composables.OttHorizontalStoryStatusKt$OttHorizontalStoryStatus$5$1"
    f = "OttHorizontalStoryStatus.kt"
    l = {
        0xa8,
        0xab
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

.field public final synthetic c:Ln8o0;


# direct methods
.method public constructor <init>(Ln8o0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln8o0;",
            "Lhap<",
            "-",
            "Lywn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lywn0;->c:Ln8o0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lywn0;

    .line 2
    .line 3
    iget-object v1, p0, Lywn0;->c:Ln8o0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lywn0;-><init>(Ln8o0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lywn0;->b:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lywn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lywn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lywn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lywn0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lywn0;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-static {v0}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v2, p0, Lywn0;->c:Ln8o0;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, v2, Ln8o0;->a:Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    iput-object v0, p0, Lywn0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iput v4, p0, Lywn0;->a:I

    .line 47
    .line 48
    const-wide/16 v5, 0x32

    .line 49
    .line 50
    invoke-static {v5, v6, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {v0}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_9

    .line 62
    .line 63
    iget-object p1, v2, Ln8o0;->a:Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 64
    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lywn0;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, p0, Lywn0;->a:I

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-interface {p1, v3}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->seekTo(F)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v2, Ln8o0;->a:Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    new-instance v2, Lx2s0;

    .line 82
    .line 83
    invoke-direct {v2, p1, v0}, Lx2s0;-><init>(Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;Lhap;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v3, 0x1388

    .line 87
    .line 88
    invoke-static {v3, v4, v2, p0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v0, Llqp;->a:Llqp;

    .line 93
    .line 94
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    :goto_0
    sget-object v0, Llqp;->a:Llqp;

    .line 103
    .line 104
    if-ne p1, v0, :cond_7

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    :goto_1
    if-ne p1, v1, :cond_8

    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
