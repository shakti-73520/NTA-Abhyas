.class public final Lbr61;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.streak.screens.StreakToolbarControllerKt$StreakToolbar$5$1"
    f = "StreakToolbarController.kt"
    l = {
        0x6b,
        0x81,
        0x8c,
        0x91,
        0x97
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

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ldi61;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lvs91;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

.field public final synthetic j:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lvs91;Lkqp;Lww3;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lww3;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbr61;->b:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lbr61;->c:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lbr61;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lbr61;->e:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lbr61;->f:Lvs91;

    .line 10
    .line 11
    iput-object p6, p0, Lbr61;->g:Lkqp;

    .line 12
    .line 13
    iput-object p7, p0, Lbr61;->h:Lww3;

    .line 14
    .line 15
    iput-object p8, p0, Lbr61;->i:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 16
    .line 17
    iput-object p9, p0, Lbr61;->j:Lww3;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lbr61;

    .line 2
    .line 3
    iget-object v8, p0, Lbr61;->i:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 4
    .line 5
    iget-object v9, p0, Lbr61;->j:Lww3;

    .line 6
    .line 7
    iget-object v1, p0, Lbr61;->b:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lbr61;->c:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Lbr61;->d:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, Lbr61;->e:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v5, p0, Lbr61;->f:Lvs91;

    .line 16
    .line 17
    iget-object v6, p0, Lbr61;->g:Lkqp;

    .line 18
    .line 19
    iget-object v7, p0, Lbr61;->h:Lww3;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lbr61;-><init>(Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lvs91;Lkqp;Lww3;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lww3;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lbr61;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbr61;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbr61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lbr61;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lbr61;->d:Lfti0;

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v14, v0, Lbr61;->b:Lfti0;

    .line 15
    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    if-eq v2, v8, :cond_4

    .line 19
    .line 20
    if-eq v2, v7, :cond_3

    .line 21
    .line 22
    if-eq v2, v6, :cond_2

    .line 23
    .line 24
    if-eq v2, v5, :cond_1

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ldi61;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_e

    .line 73
    .line 74
    iget-object v9, v0, Lbr61;->c:Lfti0;

    .line 75
    .line 76
    if-eq v2, v8, :cond_c

    .line 77
    .line 78
    if-eq v2, v7, :cond_8

    .line 79
    .line 80
    if-ne v2, v6, :cond_7

    .line 81
    .line 82
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-interface {v9, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput v4, v0, Lbr61;->a:I

    .line 88
    .line 89
    const-wide/16 v2, 0x320

    .line 90
    .line 91
    invoke-static {v2, v3, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v1, :cond_6

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_6
    :goto_0
    sget-object v1, Ldi61;->b:Ldi61;

    .line 100
    .line 101
    invoke-interface {v14, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_7
    new-instance v1, Ltok0;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_8
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_a

    .line 123
    .line 124
    const/16 v2, 0x1f4

    .line 125
    .line 126
    int-to-long v2, v2

    .line 127
    iput v6, v0, Lbr61;->a:I

    .line 128
    .line 129
    invoke-static {v2, v3, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v1, :cond_9

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_9
    :goto_1
    iget-object v1, v0, Lbr61;->e:Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lbr61;->f:Lvs91;

    .line 142
    .line 143
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lvs91;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_a
    iput v5, v0, Lbr61;->a:I

    .line 152
    .line 153
    const-wide/16 v2, 0x190

    .line 154
    .line 155
    invoke-static {v2, v3, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v1, :cond_b

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_b
    :goto_2
    sget-object v1, Ldi61;->a:Ldi61;

    .line 163
    .line 164
    invoke-interface {v14, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_c
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-interface {v9, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iput v7, v0, Lbr61;->a:I

    .line 174
    .line 175
    const-wide/16 v4, 0x960

    .line 176
    .line 177
    invoke-static {v4, v5, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-ne v2, v1, :cond_d

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_d
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v1, Ldi61;->c:Ldi61;

    .line 190
    .line 191
    invoke-interface {v14, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_e
    sget-object v2, Ltnt;->a:Lobs;

    .line 196
    .line 197
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 198
    .line 199
    new-instance v9, Lbr61$a;

    .line 200
    .line 201
    iget-object v13, v0, Lbr61;->j:Lww3;

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    iget-object v10, v0, Lbr61;->g:Lkqp;

    .line 205
    .line 206
    iget-object v11, v0, Lbr61;->h:Lww3;

    .line 207
    .line 208
    iget-object v12, v0, Lbr61;->i:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 209
    .line 210
    invoke-direct/range {v9 .. v15}, Lbr61$a;-><init>(Lkqp;Lww3;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lww3;Lfti0;Lhap;)V

    .line 211
    .line 212
    .line 213
    iput v8, v0, Lbr61;->a:I

    .line 214
    .line 215
    invoke-static {v2, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-ne v2, v1, :cond_f

    .line 220
    .line 221
    :goto_4
    return-object v1

    .line 222
    :cond_f
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v1
.end method
