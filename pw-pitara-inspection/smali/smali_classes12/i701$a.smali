.class public final Li701$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.screens.resultsummary.ResultSummaryProgressCardItemKt$ResultSummaryProgressCard$1$1$1$1$1"
    f = "ResultSummaryProgressCardItem.kt"
    l = {
        0x83,
        0x8d,
        0x98,
        0xa3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li701;->a(Landroidx/compose/ui/Modifier;Lf670;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lkotlin/jvm/functions/Function1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/battleground/ui/navigation/screens/ProgressBottomSheetArg;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li701$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Li701$a;->f:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Li701$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Li701$a;

    .line 2
    .line 3
    iget-object v0, p0, Li701$a;->f:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v1, p0, Li701$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Li701$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v1, v0, p2}, Li701$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Li701$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li701$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li701$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Li701$a;->d:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    if-eq v1, v5, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Li701$a;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Li701$a;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Li701$a;->a:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v0, p0, Li701$a;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Li701$a;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Li701$a;->a:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Li701$a;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Li701$a;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Li701$a;->a:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Li701$a;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Li701$a;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p0, Li701$a;->a:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Li701$a;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const v6, -0x7b34e2e7

    .line 80
    .line 81
    .line 82
    const-string v7, "<this>"

    .line 83
    .line 84
    sget-object v8, Luvz0;->a:Luvz0;

    .line 85
    .line 86
    iget-object v9, p0, Li701$a;->g:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v10, p0, Li701$a;->f:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    if-eq v1, v6, :cond_b

    .line 91
    .line 92
    const v5, 0x3aa980bf

    .line 93
    .line 94
    .line 95
    if-eq v1, v5, :cond_8

    .line 96
    .line 97
    const v4, 0x50307730

    .line 98
    .line 99
    .line 100
    if-eq v1, v4, :cond_5

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_5
    const-string v1, "Average Time"

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_6
    sget-object v1, Ljx81;->a:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Ljx81;->Q:Lkotlin/Lazy;

    .line 120
    .line 121
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ldz81;

    .line 126
    .line 127
    iput-object v10, p0, Li701$a;->a:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    iput-object v9, p0, Li701$a;->b:Ljava/lang/String;

    .line 130
    .line 131
    iput-object p1, p0, Li701$a;->c:Ljava/lang/String;

    .line 132
    .line 133
    iput v3, p0, Li701$a;->d:I

    .line 134
    .line 135
    invoke-static {v1, p0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-ne v1, v0, :cond_7

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_7
    move-object v0, p1

    .line 144
    move-object p1, v1

    .line 145
    move-object v1, v9

    .line 146
    move-object v2, v10

    .line 147
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 148
    .line 149
    new-instance v3, Lcom/battleground/ui/navigation/screens/ProgressBottomSheetArg;

    .line 150
    .line 151
    invoke-direct {v3, v1, v0, p1}, Lcom/battleground/ui/navigation/screens/ProgressBottomSheetArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_8
    const-string v1, "Overall Score"

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_9

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_9
    sget-object v1, Lss71;->a:Lkotlin/Lazy;

    .line 169
    .line 170
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lss71;->E:Lkotlin/Lazy;

    .line 174
    .line 175
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ldz81;

    .line 180
    .line 181
    iput-object v10, p0, Li701$a;->a:Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    iput-object v9, p0, Li701$a;->b:Ljava/lang/String;

    .line 184
    .line 185
    iput-object p1, p0, Li701$a;->c:Ljava/lang/String;

    .line 186
    .line 187
    iput v4, p0, Li701$a;->d:I

    .line 188
    .line 189
    invoke-static {v1, p0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-ne v1, v0, :cond_a

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_a
    move-object v0, p1

    .line 197
    move-object p1, v1

    .line 198
    move-object v1, v9

    .line 199
    move-object v2, v10

    .line 200
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 201
    .line 202
    new-instance v3, Lcom/battleground/ui/navigation/screens/ProgressBottomSheetArg;

    .line 203
    .line 204
    invoke-direct {v3, v1, v0, p1}, Lcom/battleground/ui/navigation/screens/ProgressBottomSheetArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_b
    const-string v1, "Accuracy"

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_d

    .line 218
    .line 219
    :goto_2
    sget-object v1, Lbm81;->a:Lkotlin/Lazy;

    .line 220
    .line 221
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v1, Lbm81;->b0:Lkotlin/Lazy;

    .line 225
    .line 226
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ldz81;

    .line 231
    .line 232
    iput-object v10, p0, Li701$a;->a:Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    iput-object v9, p0, Li701$a;->b:Ljava/lang/String;

    .line 235
    .line 236
    iput-object p1, p0, Li701$a;->c:Ljava/lang/String;

    .line 237
    .line 238
    iput v2, p0, Li701$a;->d:I

    .line 239
    .line 240
    invoke-static {v1, p0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-ne v1, v0, :cond_c

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_c
    move-object v0, p1

    .line 248
    move-object p1, v1

    .line 249
    move-object v1, v9

    .line 250
    move-object v2, v10

    .line 251
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 252
    .line 253
    new-instance v3, Lcom/battleground/ui/navigation/screens/ProgressBottomSheetArg;

    .line 254
    .line 255
    invoke-direct {v3, v1, v0, p1}, Lcom/battleground/ui/navigation/screens/ProgressBottomSheetArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_d
    sget-object v1, Lmc71;->a:Lkotlin/Lazy;

    .line 263
    .line 264
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Lmc71;->N:Lkotlin/Lazy;

    .line 268
    .line 269
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ldz81;

    .line 274
    .line 275
    iput-object v10, p0, Li701$a;->a:Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    iput-object v9, p0, Li701$a;->b:Ljava/lang/String;

    .line 278
    .line 279
    iput-object p1, p0, Li701$a;->c:Ljava/lang/String;

    .line 280
    .line 281
    iput v5, p0, Li701$a;->d:I

    .line 282
    .line 283
    invoke-static {v1, p0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-ne v1, v0, :cond_e

    .line 288
    .line 289
    :goto_4
    return-object v0

    .line 290
    :cond_e
    move-object v0, p1

    .line 291
    move-object p1, v1

    .line 292
    move-object v1, v9

    .line 293
    move-object v2, v10

    .line 294
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 295
    .line 296
    new-instance v3, Lcom/battleground/ui/navigation/screens/ProgressBottomSheetArg;

    .line 297
    .line 298
    invoke-direct {v3, v1, v0, p1}, Lcom/battleground/ui/navigation/screens/ProgressBottomSheetArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1
.end method
