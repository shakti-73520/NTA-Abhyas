.class public final Liih0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lex41;

.field public final synthetic d:Lkjh0;

.field public final synthetic e:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Lqp41;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Logl1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lthl;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;Lex41;Lkjh0;Lww3;Lkqp;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FZLqp41;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Liih0;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Liih0;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p4, p0, Liih0;->c:Lex41;

    .line 9
    .line 10
    iput-object p5, p0, Liih0;->d:Lkjh0;

    .line 11
    .line 12
    iput-object p6, p0, Liih0;->e:Lww3;

    .line 13
    .line 14
    iput-object p7, p0, Liih0;->f:Lkqp;

    .line 15
    .line 16
    iput-object p8, p0, Liih0;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p9, p0, Liih0;->h:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iput p10, p0, Liih0;->i:F

    .line 21
    .line 22
    iput-boolean p11, p0, Liih0;->j:Z

    .line 23
    .line 24
    iput-object p12, p0, Liih0;->k:Lqp41;

    .line 25
    .line 26
    iput-wide p13, p0, Liih0;->l:J

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Liih0;->m:J

    .line 30
    .line 31
    move/from16 p1, p17

    .line 32
    .line 33
    iput p1, p0, Liih0;->n:F

    .line 34
    .line 35
    move-object/from16 p1, p18

    .line 36
    .line 37
    iput-object p1, p0, Liih0;->o:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    move-object/from16 p1, p19

    .line 40
    .line 41
    iput-object p1, p0, Liih0;->p:Lkotlin/jvm/functions/Function2;

    .line 42
    .line 43
    move-object/from16 p1, p20

    .line 44
    .line 45
    iput-object p1, p0, Liih0;->q:Lthl;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lehl1;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 51
    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    new-instance v2, Lhih0;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    invoke-static {v1, v4, v2}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 74
    .line 75
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->b0()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v8, Lswn;->K:Lswn$a;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 97
    .line 98
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-eqz v9, :cond_6

    .line 103
    .line 104
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_2

    .line 112
    .line 113
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 121
    .line 122
    invoke-static {v6, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 126
    .line 127
    invoke-static {v6, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 131
    .line 132
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_3

    .line 137
    .line 138
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_4

    .line 151
    .line 152
    :cond_3
    invoke-static {v3, v6, v3, v2}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 156
    .line 157
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    iget-object v8, v0, Liih0;->c:Lex41;

    .line 161
    .line 162
    iget-object v1, v8, Lex41;->e:Lbe3;

    .line 163
    .line 164
    iget-object v1, v1, Lbe3;->h:Lpos;

    .line 165
    .line 166
    invoke-virtual {v1}, Lpos;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lfx41;

    .line 171
    .line 172
    sget-object v2, Lfx41;->a:Lfx41;

    .line 173
    .line 174
    if-eq v1, v2, :cond_5

    .line 175
    .line 176
    move v4, v5

    .line 177
    :cond_5
    iget-object v1, v0, Liih0;->d:Lkjh0;

    .line 178
    .line 179
    iget-boolean v5, v1, Lkjh0;->c:Z

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    iget-wide v1, v0, Liih0;->a:J

    .line 183
    .line 184
    iget-object v3, v0, Liih0;->b:Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    invoke-static/range {v1 .. v7}, Lgjh0;->d(JLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v18, v6

    .line 190
    .line 191
    const/16 v19, 0x46

    .line 192
    .line 193
    iget-object v1, v0, Liih0;->e:Lww3;

    .line 194
    .line 195
    iget-object v2, v0, Liih0;->f:Lkqp;

    .line 196
    .line 197
    iget-object v4, v0, Liih0;->g:Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    iget-object v5, v0, Liih0;->h:Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    iget v7, v0, Liih0;->i:F

    .line 202
    .line 203
    move-object v6, v8

    .line 204
    iget-boolean v8, v0, Liih0;->j:Z

    .line 205
    .line 206
    iget-object v9, v0, Liih0;->k:Lqp41;

    .line 207
    .line 208
    iget-wide v10, v0, Liih0;->l:J

    .line 209
    .line 210
    iget-wide v12, v0, Liih0;->m:J

    .line 211
    .line 212
    iget v14, v0, Liih0;->n:F

    .line 213
    .line 214
    iget-object v15, v0, Liih0;->o:Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    move-object/from16 v16, v1

    .line 217
    .line 218
    iget-object v1, v0, Liih0;->p:Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    move-object/from16 v17, v1

    .line 221
    .line 222
    iget-object v1, v0, Liih0;->q:Lthl;

    .line 223
    .line 224
    move-object/from16 v20, v17

    .line 225
    .line 226
    move-object/from16 v17, v1

    .line 227
    .line 228
    move-object/from16 v1, v16

    .line 229
    .line 230
    move-object/from16 v16, v20

    .line 231
    .line 232
    invoke-static/range {v1 .. v19}, Lgjh0;->c(Lww3;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 233
    .line 234
    .line 235
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 240
    .line 241
    .line 242
    const/4 v1, 0x0

    .line 243
    throw v1

    .line 244
    :cond_7
    move-object/from16 v18, v6

    .line 245
    .line 246
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 247
    .line 248
    .line 249
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v1
.end method
