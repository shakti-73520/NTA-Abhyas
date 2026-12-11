.class public final Lch51$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.components.SliderValueHorizontalKt$sliderPressModifier$1$1"
    f = "SliderValueHorizontal.kt"
    l = {
        0x167,
        0x171,
        0x174,
        0x17e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lch51;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lgwt0;",
        "Lbjl0;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llwt0$b;

.field public b:I

.field public synthetic c:Lgwt0;

.field public synthetic d:J

.field public final synthetic e:Lk5v;

.field public final synthetic f:Lvri0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Z

.field public final synthetic i:F

.field public final synthetic j:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk5v;Lvri0;Lfti0;ZFLd461;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch51$a;->e:Lk5v;

    .line 2
    .line 3
    iput-object p2, p0, Lch51$a;->f:Lvri0;

    .line 4
    .line 5
    iput-object p3, p0, Lch51$a;->g:Lfti0;

    .line 6
    .line 7
    iput-boolean p4, p0, Lch51$a;->h:Z

    .line 8
    .line 9
    iput p5, p0, Lch51$a;->i:F

    .line 10
    .line 11
    iput-object p6, p0, Lch51$a;->j:Ld461;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lgwt0;

    .line 2
    .line 3
    check-cast p2, Lbjl0;

    .line 4
    .line 5
    iget-wide v0, p2, Lbjl0;->a:J

    .line 6
    .line 7
    move-object v9, p3

    .line 8
    check-cast v9, Lhap;

    .line 9
    .line 10
    new-instance v2, Lch51$a;

    .line 11
    .line 12
    iget v7, p0, Lch51$a;->i:F

    .line 13
    .line 14
    iget-object v8, p0, Lch51$a;->j:Ld461;

    .line 15
    .line 16
    iget-object v3, p0, Lch51$a;->e:Lk5v;

    .line 17
    .line 18
    iget-object v4, p0, Lch51$a;->f:Lvri0;

    .line 19
    .line 20
    iget-object v5, p0, Lch51$a;->g:Lfti0;

    .line 21
    .line 22
    iget-boolean v6, p0, Lch51$a;->h:Z

    .line 23
    .line 24
    invoke-direct/range {v2 .. v9}, Lch51$a;-><init>(Lk5v;Lvri0;Lfti0;ZFLd461;Lhap;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v2, Lch51$a;->c:Lgwt0;

    .line 28
    .line 29
    iput-wide v0, v2, Lch51$a;->d:J

    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lch51$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lch51$a;->c:Lgwt0;

    .line 4
    .line 5
    iget-wide v5, v0, Lch51$a;->d:J

    .line 6
    .line 7
    sget-object v9, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v2, v0, Lch51$a;->b:I

    .line 10
    .line 11
    iget-object v10, v0, Lch51$a;->f:Lvri0;

    .line 12
    .line 13
    const/4 v11, 0x4

    .line 14
    const/4 v12, 0x3

    .line 15
    const/4 v13, 0x2

    .line 16
    const/4 v14, 0x1

    .line 17
    const/4 v15, 0x0

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    if-eq v2, v14, :cond_3

    .line 21
    .line 22
    if-eq v2, v13, :cond_2

    .line 23
    .line 24
    if-eq v2, v12, :cond_1

    .line 25
    .line 26
    if-ne v2, v11, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    iget-object v1, v0, Lch51$a;->a:Llwt0$b;

    .line 42
    .line 43
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    .line 45
    .line 46
    move-object v2, v1

    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v2, v0, Lch51$a;->a:Llwt0$b;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Luti0;->b:Luti0;

    .line 64
    .line 65
    move-object v3, v2

    .line 66
    new-instance v2, Lch51$a$a;

    .line 67
    .line 68
    iget-object v7, v0, Lch51$a;->j:Ld461;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    move-object v4, v3

    .line 72
    iget-boolean v3, v0, Lch51$a;->h:Z

    .line 73
    .line 74
    move-object/from16 v16, v4

    .line 75
    .line 76
    iget v4, v0, Lch51$a;->i:F

    .line 77
    .line 78
    move-object/from16 v11, v16

    .line 79
    .line 80
    invoke-direct/range {v2 .. v8}, Lch51$a$a;-><init>(ZFJLd461;Lhap;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lch51$a;->c:Lgwt0;

    .line 84
    .line 85
    iput-wide v5, v0, Lch51$a;->d:J

    .line 86
    .line 87
    iput v14, v0, Lch51$a;->b:I

    .line 88
    .line 89
    iget-object v3, v0, Lch51$a;->e:Lk5v;

    .line 90
    .line 91
    invoke-interface {v3, v11, v2, v0}, Lk5v;->a(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v9, :cond_5

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    :goto_0
    new-instance v2, Llwt0$b;

    .line 99
    .line 100
    invoke-direct {v2, v5, v6}, Llwt0$b;-><init>(J)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v0, Lch51$a;->c:Lgwt0;

    .line 104
    .line 105
    iput-object v2, v0, Lch51$a;->a:Llwt0$b;

    .line 106
    .line 107
    iput-wide v5, v0, Lch51$a;->d:J

    .line 108
    .line 109
    iput v13, v0, Lch51$a;->b:I

    .line 110
    .line 111
    invoke-interface {v10, v2, v0}, Lvri0;->a(Lfb80;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-ne v3, v9, :cond_6

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    :goto_1
    :try_start_1
    iput-object v15, v0, Lch51$a;->c:Lgwt0;

    .line 119
    .line 120
    iput-object v2, v0, Lch51$a;->a:Llwt0$b;

    .line 121
    .line 122
    iput-wide v5, v0, Lch51$a;->d:J

    .line 123
    .line 124
    iput v12, v0, Lch51$a;->b:I

    .line 125
    .line 126
    invoke-interface {v1, v0}, Lgwt0;->C(Llap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v9, :cond_7

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget-object v3, v0, Lch51$a;->g:Lfti0;

    .line 140
    .line 141
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    new-instance v4, Ljava/lang/Float;

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-direct {v4, v7}, Ljava/lang/Float;-><init>(F)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    new-instance v1, Llwt0$c;

    .line 159
    .line 160
    invoke-direct {v1, v2}, Llwt0$c;-><init>(Llwt0$b;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :catch_0
    move-object v1, v2

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    new-instance v1, Llwt0$a;

    .line 167
    .line 168
    invoke-direct {v1, v2}, Llwt0$a;-><init>(Llwt0$b;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catch_1
    :goto_3
    new-instance v2, Llwt0$a;

    .line 173
    .line 174
    invoke-direct {v2, v1}, Llwt0$a;-><init>(Llwt0$b;)V

    .line 175
    .line 176
    .line 177
    move-object v1, v2

    .line 178
    :goto_4
    iput-object v15, v0, Lch51$a;->c:Lgwt0;

    .line 179
    .line 180
    iput-object v15, v0, Lch51$a;->a:Llwt0$b;

    .line 181
    .line 182
    iput-wide v5, v0, Lch51$a;->d:J

    .line 183
    .line 184
    const/4 v2, 0x4

    .line 185
    iput v2, v0, Lch51$a;->b:I

    .line 186
    .line 187
    invoke-interface {v10, v1, v0}, Lvri0;->a(Lfb80;Lhap;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-ne v1, v9, :cond_9

    .line 192
    .line 193
    :goto_5
    return-object v9

    .line 194
    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v1
.end method
