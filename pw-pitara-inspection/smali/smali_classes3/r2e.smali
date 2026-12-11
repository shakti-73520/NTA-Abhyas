.class public final Lr2e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.composables.subscription.cancellation.CancelReasonCaptureUiContentKt$CancelReasonCaptureUiContent$1$1"
    f = "CancelReasonCaptureUiContent.kt"
    l = {
        0x62,
        0x63,
        0x64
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

.field public b:I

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

.field public final synthetic e:I

.field public final synthetic f:Lzxb0;


# direct methods
.method public constructor <init>(ZLfti0;ILzxb0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lzxb0;",
            "Lhap<",
            "-",
            "Lr2e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lr2e;->c:Z

    .line 2
    .line 3
    iput-object p2, p0, Lr2e;->d:Lfti0;

    .line 4
    .line 5
    iput p3, p0, Lr2e;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lr2e;->f:Lzxb0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lr2e;

    .line 2
    .line 3
    iget v3, p0, Lr2e;->e:I

    .line 4
    .line 5
    iget-object v4, p0, Lr2e;->f:Lzxb0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lr2e;->c:Z

    .line 8
    .line 9
    iget-object v2, p0, Lr2e;->d:Lfti0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lr2e;-><init>(ZLfti0;ILzxb0;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lr2e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr2e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr2e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lr2e;->b:I

    .line 4
    .line 5
    iget v2, p0, Lr2e;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Lr2e;->f:Lzxb0;

    .line 8
    .line 9
    iget-object v4, p0, Lr2e;->d:Lfti0;

    .line 10
    .line 11
    iget-boolean v5, p0, Lr2e;->c:Z

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eq v1, v8, :cond_2

    .line 19
    .line 20
    if-eq v1, v7, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget v1, p0, Lr2e;->a:I

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget v1, p0, Lr2e;->a:I

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz v5, :cond_6

    .line 53
    .line 54
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_6

    .line 65
    .line 66
    if-ltz v2, :cond_6

    .line 67
    .line 68
    invoke-virtual {v3}, Lzxb0;->j()Lywb0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Lywb0;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    const-wide v11, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v9, v11

    .line 82
    long-to-int p1, v9

    .line 83
    new-instance v1, Lq2e;

    .line 84
    .line 85
    invoke-direct {v1, v3}, Lq2e;-><init>(Lzxb0;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v9, Lr2e$a;

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-direct {v9, p1, v10}, Lr2e$a;-><init>(ILhap;)V

    .line 96
    .line 97
    .line 98
    new-instance v10, Llu00;

    .line 99
    .line 100
    invoke-direct {v10, v1, v9}, Llu00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    iput p1, p0, Lr2e;->a:I

    .line 104
    .line 105
    iput v8, p0, Lr2e;->b:I

    .line 106
    .line 107
    invoke-static {v10, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-ne v1, v0, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move v1, p1

    .line 115
    :goto_0
    iput v1, p0, Lr2e;->a:I

    .line 116
    .line 117
    iput v7, p0, Lr2e;->b:I

    .line 118
    .line 119
    const-wide/16 v7, 0x12c

    .line 120
    .line 121
    invoke-static {v7, v8, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    :goto_1
    iput v1, p0, Lr2e;->a:I

    .line 129
    .line 130
    iput v6, p0, Lr2e;->b:I

    .line 131
    .line 132
    sget-object p1, Lzxb0;->y:Lk621;

    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    invoke-virtual {v3, v2, p1, p0}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_6

    .line 140
    .line 141
    :goto_2
    return-object v0

    .line 142
    :cond_6
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {v4, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
