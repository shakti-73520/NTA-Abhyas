.class public final Luj6;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.coachmark.xml.BalloonCoachMark$showBalloonAlign$1$1$1"
    f = "BalloonCoachMark.kt"
    l = {
        0x98,
        0x9b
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
        "Lij6;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lij6;

.field public b:Lwj6;

.field public c:Lax6;

.field public d:Z

.field public e:I

.field public final synthetic f:J

.field public final synthetic g:Lwj6;

.field public final synthetic h:Llj6;

.field public final synthetic i:Lax6;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(JLwj6;Llj6;Lax6;ZLhap;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Luj6;->f:J

    .line 2
    .line 3
    iput-object p3, p0, Luj6;->g:Lwj6;

    .line 4
    .line 5
    iput-object p4, p0, Luj6;->h:Llj6;

    .line 6
    .line 7
    iput-object p5, p0, Luj6;->i:Lax6;

    .line 8
    .line 9
    iput-boolean p6, p0, Luj6;->j:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Luj6;

    .line 2
    .line 3
    iget-object v5, p0, Luj6;->i:Lax6;

    .line 4
    .line 5
    iget-boolean v6, p0, Luj6;->j:Z

    .line 6
    .line 7
    iget-wide v1, p0, Luj6;->f:J

    .line 8
    .line 9
    iget-object v3, p0, Luj6;->g:Lwj6;

    .line 10
    .line 11
    iget-object v4, p0, Luj6;->h:Llj6;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Luj6;-><init>(JLwj6;Llj6;Lax6;ZLhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luj6;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Luj6;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Luj6;->d:Z

    .line 15
    .line 16
    iget-object v1, p0, Luj6;->c:Lax6;

    .line 17
    .line 18
    iget-object v2, p0, Luj6;->b:Lwj6;

    .line 19
    .line 20
    iget-object v3, p0, Luj6;->a:Lij6;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput v3, p0, Luj6;->e:I

    .line 42
    .line 43
    iget-wide v5, p0, Luj6;->f:J

    .line 44
    .line 45
    invoke-static {v5, v6, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_0
    iget-object p1, p0, Luj6;->g:Lwj6;

    .line 53
    .line 54
    iget-object v3, p1, Lwj6;->b:Lij6;

    .line 55
    .line 56
    if-eqz v3, :cond_8

    .line 57
    .line 58
    iget-object v1, p1, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/penpencil/coachmark/data/CoachMarkData;->getBalloonView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v1, p1, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/penpencil/coachmark/data/CoachMarkData;->getBalloonView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    move-object v1, v4

    .line 81
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Luj6;->a:Lij6;

    .line 85
    .line 86
    iput-object p1, p0, Luj6;->b:Lwj6;

    .line 87
    .line 88
    iget-object v5, p0, Luj6;->i:Lax6;

    .line 89
    .line 90
    iput-object v5, p0, Luj6;->c:Lax6;

    .line 91
    .line 92
    iget-boolean v6, p0, Luj6;->j:Z

    .line 93
    .line 94
    iput-boolean v6, p0, Luj6;->d:Z

    .line 95
    .line 96
    iput v2, p0, Luj6;->e:I

    .line 97
    .line 98
    iget-object v2, p0, Luj6;->h:Llj6;

    .line 99
    .line 100
    invoke-static {v3, v2, v1, p0}, Lij6;->b(Lij6;Llj6;Landroid/view/View;Labb1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v0, :cond_6

    .line 105
    .line 106
    :goto_2
    return-object v0

    .line 107
    :cond_6
    move-object v2, p1

    .line 108
    move-object v1, v5

    .line 109
    move v0, v6

    .line 110
    :goto_3
    if-nez v0, :cond_7

    .line 111
    .line 112
    sget-object p1, Lqij;->c:Lqij;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    sget-object p1, Lqij;->d:Lqij;

    .line 116
    .line 117
    :goto_4
    iget-object v0, v2, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 118
    .line 119
    invoke-interface {v1, p1, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :cond_8
    return-object v4
.end method
