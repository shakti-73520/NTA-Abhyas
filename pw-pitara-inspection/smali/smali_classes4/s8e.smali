.class public final Ls8e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.ui.anim.CardAnimationsKt$ExpandMiddleBottomSimple$1$1"
    f = "CardAnimations.kt"
    l = {
        0xa7,
        0xa9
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

.field public final synthetic b:J

.field public final synthetic c:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/purchase/a;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLww3;Lcom/penpencil/purchase/a;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lcom/penpencil/purchase/a;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Ls8e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Ls8e;->b:J

    .line 2
    .line 3
    iput-object p3, p0, Ls8e;->c:Lww3;

    .line 4
    .line 5
    iput-object p4, p0, Ls8e;->d:Lcom/penpencil/purchase/a;

    .line 6
    .line 7
    iput-object p5, p0, Ls8e;->e:Lfti0;

    .line 8
    .line 9
    iput-object p6, p0, Ls8e;->f:Lfti0;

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
    new-instance v0, Ls8e;

    .line 2
    .line 3
    iget-object v5, p0, Ls8e;->e:Lfti0;

    .line 4
    .line 5
    iget-object v6, p0, Ls8e;->f:Lfti0;

    .line 6
    .line 7
    iget-wide v1, p0, Ls8e;->b:J

    .line 8
    .line 9
    iget-object v3, p0, Ls8e;->c:Lww3;

    .line 10
    .line 11
    iget-object v4, p0, Ls8e;->d:Lcom/penpencil/purchase/a;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Ls8e;-><init>(JLww3;Lcom/penpencil/purchase/a;Lfti0;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ls8e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls8e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls8e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ls8e;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ls8e;->e:Lfti0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v8, p0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_3
    iget-object p1, p0, Ls8e;->f:Lfti0;

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/16 p1, 0x190

    .line 58
    .line 59
    int-to-long v5, p1

    .line 60
    iget-wide v7, p0, Ls8e;->b:J

    .line 61
    .line 62
    add-long/2addr v7, v5

    .line 63
    iput v4, p0, Ls8e;->a:I

    .line 64
    .line 65
    invoke-static {v7, v8, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    move-object v8, p0

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    :goto_0
    new-instance v5, Ljava/lang/Float;

    .line 74
    .line 75
    const/high16 p1, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    const/4 v1, 0x6

    .line 82
    const/16 v4, 0xc8

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-static {v4, p1, v6, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iput v3, p0, Ls8e;->a:I

    .line 90
    .line 91
    iget-object v4, p0, Ls8e;->c:Lww3;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/16 v9, 0xc

    .line 95
    .line 96
    move-object v8, p0

    .line 97
    invoke-static/range {v4 .. v9}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_5

    .line 102
    .line 103
    :goto_1
    return-object v0

    .line 104
    :cond_5
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v8, Ls8e;->d:Lcom/penpencil/purchase/a;

    .line 110
    .line 111
    sget-object v0, Lcom/penpencil/purchase/PlanContracts$Event$b;->a:Lcom/penpencil/purchase/PlanContracts$Event$b;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
