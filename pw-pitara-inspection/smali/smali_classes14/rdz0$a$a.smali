.class public final Lrdz0$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.reordrable.ReorderableKt$reorderable$1$1"
    f = "Reorderable.kt"
    l = {
        0x14,
        0x15,
        0x1c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrdz0$a;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ll8s0;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lt261;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lzdz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzdz0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lzdz0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lrdz0$a$a;->d:Lzdz0;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lrdz0$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lrdz0$a$a;->d:Lzdz0;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lrdz0$a$a;-><init>(Lhap;Lzdz0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lrdz0$a$a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll8s0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrdz0$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrdz0$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrdz0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrdz0$a$a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ll8s0;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lrdz0$a$a;->b:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, v0, Lrdz0$a$a;->d:Lzdz0;

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    if-eq v3, v6, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    iget-object v3, v0, Lrdz0$a$a;->a:Lt261;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v3, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v8, Lzdz0;->f:Lvfc;

    .line 56
    .line 57
    iput-object v1, v0, Lrdz0$a$a;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iput v6, v0, Lrdz0$a$a;->b:I

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Lvfc;->u(Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-ne v3, v2, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    :goto_0
    check-cast v3, Lt261;

    .line 69
    .line 70
    new-instance v6, Lrdz0$a$a$a;

    .line 71
    .line 72
    invoke-direct {v6, v3, v7}, Lrdz0$a$a$a;-><init>(Lt261;Lhap;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lrdz0$a$a;->c:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v3, v0, Lrdz0$a$a;->a:Lt261;

    .line 78
    .line 79
    iput v5, v0, Lrdz0$a$a;->b:I

    .line 80
    .line 81
    invoke-interface {v1, v6, v0}, Ll8s0;->X(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-ne v5, v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_1
    check-cast v5, Lc8s0;

    .line 89
    .line 90
    if-eqz v5, :cond_7

    .line 91
    .line 92
    iget-wide v9, v5, Lc8s0;->c:J

    .line 93
    .line 94
    const/16 v6, 0x20

    .line 95
    .line 96
    shr-long v11, v9, v6

    .line 97
    .line 98
    long-to-int v6, v11

    .line 99
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    float-to-int v6, v6

    .line 104
    const-wide v11, 0xffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    and-long/2addr v9, v11

    .line 110
    long-to-int v9, v9

    .line 111
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    float-to-int v9, v9

    .line 116
    invoke-virtual {v8, v6, v9}, Lzdz0;->y(II)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-wide v10, v5, Lc8s0;->a:J

    .line 126
    .line 127
    new-instance v12, Lqdz0;

    .line 128
    .line 129
    invoke-direct {v12, v8}, Lqdz0;-><init>(Lzdz0;)V

    .line 130
    .line 131
    .line 132
    new-instance v13, Lihn;

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    invoke-direct {v13, v8, v3}, Lihn;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    new-instance v14, Lvi40;

    .line 139
    .line 140
    invoke-direct {v14, v8, v3}, Lvi40;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    iput-object v7, v0, Lrdz0$a$a;->c:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v7, v0, Lrdz0$a$a;->a:Lt261;

    .line 146
    .line 147
    iput v4, v0, Lrdz0$a$a;->b:I

    .line 148
    .line 149
    new-instance v9, Lpdz0;

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    invoke-direct/range {v9 .. v15}, Lpdz0;-><init>(JLqdz0;Lihn;Lvi40;Lhap;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v9, v0}, Ll8s0;->X(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-ne v1, v2, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    :goto_2
    if-ne v1, v2, :cond_7

    .line 165
    .line 166
    :goto_3
    return-object v2

    .line 167
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v1
.end method
