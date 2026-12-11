.class public final Lcu$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcu$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcu;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcu;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcu;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcu$b$b;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcu$b$b;->b:Lcu;

    .line 7
    .line 8
    iput-object p3, p0, Lcu$b$b;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lcu$b$b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcu$b$b;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcu$b$b$d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcu$b$b$d;

    .line 11
    .line 12
    iget v3, v2, Lcu$b$b$d;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcu$b$b$d;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcu$b$b$d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcu$b$b$d;-><init>(Lcu$b$b;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcu$b$b$d;->i:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcu$b$b$d;->k:I

    .line 34
    .line 35
    iget-object v5, v0, Lcu$b$b;->b:Lcu;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v8, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v6, :cond_1

    .line 48
    .line 49
    iget-object v3, v2, Lcu$b$b$d;->c:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    check-cast v3, Ljava/lang/Throwable;

    .line 52
    .line 53
    iget-object v2, v2, Lcu$b$b$d;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_2
    iget-object v4, v2, Lcu$b$b$d;->c:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    check-cast v4, Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

    .line 73
    .line 74
    iget-object v4, v2, Lcu$b$b$d;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    iget-object v7, v2, Lcu$b$b$d;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_3
    iget v4, v2, Lcu$b$b$d;->h:I

    .line 86
    .line 87
    iget v11, v2, Lcu$b$b$d;->g:I

    .line 88
    .line 89
    iget-object v12, v2, Lcu$b$b$d;->f:Ljava/util/Iterator;

    .line 90
    .line 91
    iget-object v13, v2, Lcu$b$b$d;->e:Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

    .line 92
    .line 93
    iget-object v14, v2, Lcu$b$b$d;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v15, v2, Lcu$b$b$d;->c:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    iget-object v6, v2, Lcu$b$b$d;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Lcu;

    .line 100
    .line 101
    iget-object v9, v2, Lcu$b$b$d;->a:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Lt101;

    .line 113
    .line 114
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 115
    .line 116
    instance-of v4, v1, Lt101$b;

    .line 117
    .line 118
    if-nez v4, :cond_9

    .line 119
    .line 120
    move-object v4, v1

    .line 121
    check-cast v4, Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

    .line 122
    .line 123
    iget-boolean v6, v0, Lcu$b$b;->a:Z

    .line 124
    .line 125
    iget-object v9, v0, Lcu$b$b;->c:Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    if-eqz v6, :cond_7

    .line 128
    .line 129
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;->getOnboardingMessages()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-object v11, v0, Lcu$b$b;->d:Ljava/lang/String;

    .line 140
    .line 141
    move-object v13, v4

    .line 142
    move-object v12, v6

    .line 143
    move-object v15, v9

    .line 144
    move-object v14, v11

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    move-object v9, v1

    .line 148
    move-object v6, v5

    .line 149
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lphysicswallah/ai/mentor/domain/models/OnboardingMessage;

    .line 160
    .line 161
    new-instance v7, Lcu$b$b$a;

    .line 162
    .line 163
    invoke-direct {v7, v1, v14, v10}, Lcu$b$b$a;-><init>(Lphysicswallah/ai/mentor/domain/models/OnboardingMessage;Ljava/lang/String;Lhap;)V

    .line 164
    .line 165
    .line 166
    iput-object v9, v2, Lcu$b$b$d;->a:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v6, v2, Lcu$b$b$d;->b:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v15, v2, Lcu$b$b$d;->c:Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    iput-object v14, v2, Lcu$b$b$d;->d:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v13, v2, Lcu$b$b$d;->e:Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

    .line 175
    .line 176
    iput-object v12, v2, Lcu$b$b$d;->f:Ljava/util/Iterator;

    .line 177
    .line 178
    iput v11, v2, Lcu$b$b$d;->g:I

    .line 179
    .line 180
    iput v4, v2, Lcu$b$b$d;->h:I

    .line 181
    .line 182
    iput v8, v2, Lcu$b$b$d;->k:I

    .line 183
    .line 184
    invoke-virtual {v6, v7, v2}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-ne v1, v3, :cond_5

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_5
    :goto_2
    const/4 v7, 0x2

    .line 192
    goto :goto_1

    .line 193
    :cond_6
    move-object v7, v9

    .line 194
    move-object v4, v13

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    move-object v7, v1

    .line 197
    move-object v6, v5

    .line 198
    move-object v15, v9

    .line 199
    const/4 v11, 0x0

    .line 200
    :goto_3
    new-instance v1, Lcu$b$b$b;

    .line 201
    .line 202
    invoke-direct {v1, v4, v10}, Lcu$b$b$b;-><init>(Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Lhap;)V

    .line 203
    .line 204
    .line 205
    iput-object v7, v2, Lcu$b$b$d;->a:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v15, v2, Lcu$b$b$d;->b:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v10, v2, Lcu$b$b$d;->c:Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    iput-object v10, v2, Lcu$b$b$d;->d:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v10, v2, Lcu$b$b$d;->e:Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

    .line 214
    .line 215
    iput-object v10, v2, Lcu$b$b$d;->f:Ljava/util/Iterator;

    .line 216
    .line 217
    iput v11, v2, Lcu$b$b$d;->g:I

    .line 218
    .line 219
    const/4 v4, 0x2

    .line 220
    iput v4, v2, Lcu$b$b$d;->k:I

    .line 221
    .line 222
    invoke-virtual {v6, v1, v2}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-ne v1, v3, :cond_8

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_8
    move-object v4, v15

    .line 230
    :goto_4
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-object v1, v7

    .line 234
    :cond_9
    invoke-static {v1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-eqz v4, :cond_b

    .line 239
    .line 240
    new-instance v6, Lcu$b$b$c;

    .line 241
    .line 242
    invoke-direct {v6, v10, v4}, Lcu$b$b$c;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    iput-object v1, v2, Lcu$b$b$d;->a:Ljava/lang/Object;

    .line 246
    .line 247
    iget-object v1, v0, Lcu$b$b;->e:Lkotlin/jvm/functions/Function0;

    .line 248
    .line 249
    iput-object v1, v2, Lcu$b$b$d;->b:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v10, v2, Lcu$b$b$d;->c:Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    iput v4, v2, Lcu$b$b$d;->g:I

    .line 255
    .line 256
    const/4 v4, 0x3

    .line 257
    iput v4, v2, Lcu$b$b$d;->k:I

    .line 258
    .line 259
    invoke-virtual {v5, v6, v2}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-ne v2, v3, :cond_a

    .line 264
    .line 265
    :goto_5
    return-object v3

    .line 266
    :cond_a
    move-object v2, v1

    .line 267
    :goto_6
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v1
.end method
