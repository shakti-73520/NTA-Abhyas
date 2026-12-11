.class public final Ls5o0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.reel.composables.OttOptimizedSuggestedReelPlayerKt$OttOptimizedSuggestedReelPlayer$4$2$1"
    f = "OttOptimizedSuggestedReelPlayer.kt"
    l = {
        0x79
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

.field public final synthetic c:Z

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Luri0;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lh91;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lzxb0;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(ZLfti0;Luri0;Lfti0;Lfti0;Lzxb0;JLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Luri0;",
            "Lfti0<",
            "Lh91;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
            ">;",
            "Lzxb0;",
            "J",
            "Lhap<",
            "-",
            "Ls5o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ls5o0;->c:Z

    .line 2
    .line 3
    iput-object p2, p0, Ls5o0;->d:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Ls5o0;->e:Luri0;

    .line 6
    .line 7
    iput-object p4, p0, Ls5o0;->f:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Ls5o0;->g:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Ls5o0;->h:Lzxb0;

    .line 12
    .line 13
    iput-wide p7, p0, Ls5o0;->i:J

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Ls5o0;

    .line 2
    .line 3
    iget-object v6, p0, Ls5o0;->h:Lzxb0;

    .line 4
    .line 5
    iget-wide v7, p0, Ls5o0;->i:J

    .line 6
    .line 7
    iget-boolean v1, p0, Ls5o0;->c:Z

    .line 8
    .line 9
    iget-object v2, p0, Ls5o0;->d:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Ls5o0;->e:Luri0;

    .line 12
    .line 13
    iget-object v4, p0, Ls5o0;->f:Lfti0;

    .line 14
    .line 15
    iget-object v5, p0, Ls5o0;->g:Lfti0;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Ls5o0;-><init>(ZLfti0;Luri0;Lfti0;Lfti0;Lzxb0;JLhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ls5o0;->b:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Ls5o0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls5o0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls5o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ls5o0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lkqp;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    iget v1, p0, Ls5o0;->a:I

    .line 9
    .line 10
    const/4 v10, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v10, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Ls5o0;->d:Lfti0;

    .line 31
    .line 32
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v6, p0, Ls5o0;->e:Luri0;

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget-boolean p1, p0, Ls5o0;->c:Z

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance p1, Lgqr;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iget-object v3, p0, Ls5o0;->h:Lzxb0;

    .line 56
    .line 57
    invoke-direct {p1, v3, v1}, Lgqr;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v1, Lr5o0;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1}, Lrt00;->k(Los00;Lkotlin/jvm/functions/Function2;)Lqot;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-wide/16 v3, 0x1f4

    .line 74
    .line 75
    invoke-static {p1, v3, v4}, Lzt00;->a(Los00;J)Los00;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Ls5o0$a;

    .line 80
    .line 81
    iget-object v8, p0, Ls5o0;->g:Lfti0;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    iget-wide v3, p0, Ls5o0;->i:J

    .line 85
    .line 86
    iget-object v7, p0, Ls5o0;->f:Lfti0;

    .line 87
    .line 88
    invoke-direct/range {v1 .. v9}, Ls5o0$a;-><init>(Lkqp;JLfti0;Luri0;Lfti0;Lfti0;Lhap;)V

    .line 89
    .line 90
    .line 91
    iput-object v11, p0, Ls5o0;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iput v10, p0, Ls5o0;->a:I

    .line 94
    .line 95
    invoke-static {p1, v1, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_3

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_4
    :goto_1
    const/4 p1, -0x1

    .line 106
    invoke-interface {v6, p1}, Luri0;->setIntValue(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Ls5o0;->f:Lfti0;

    .line 110
    .line 111
    invoke-interface {p1, v11}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Ls5o0;->g:Lfti0;

    .line 115
    .line 116
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-interface {v0}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->pause()V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-interface {p1, v0}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->seekTo(F)V

    .line 137
    .line 138
    .line 139
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
