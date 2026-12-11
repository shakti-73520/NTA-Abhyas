.class public final Lv2r$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.DPPContentListingKt$DPPContentListing$2$1"
    f = "DPPContentListing.kt"
    l = {
        0x99
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv2r;->a(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Lfti0;Lcom/penpencil/kmmclasses/domain/model/DppTypeData;Landroidx/compose/runtime/Composer;I)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lzxb0;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/util/Set<",
            "Lu961;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lzxb0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V
    .locals 0

    .line 1
    iput-object p7, p0, Lv2r$b;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 2
    .line 3
    iput-object p6, p0, Lv2r$b;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lv2r$b;->d:Lfti0;

    .line 6
    .line 7
    iput-object p2, p0, Lv2r$b;->e:Lzxb0;

    .line 8
    .line 9
    iput-object p4, p0, Lv2r$b;->f:Lfti0;

    .line 10
    .line 11
    iput-object p5, p0, Lv2r$b;->g:Lfti0;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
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
    new-instance v0, Lv2r$b;

    .line 2
    .line 3
    iget-object v4, p0, Lv2r$b;->f:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Lv2r$b;->g:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lv2r$b;->e:Lzxb0;

    .line 8
    .line 9
    iget-object v3, p0, Lv2r$b;->d:Lfti0;

    .line 10
    .line 11
    iget-object v6, p0, Lv2r$b;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 12
    .line 13
    iget-object v7, p0, Lv2r$b;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 14
    .line 15
    move-object v1, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lv2r$b;-><init>(Lhap;Lzxb0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lv2r$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv2r$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv2r$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lv2r$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lv2r$b;->f:Lfti0;

    .line 27
    .line 28
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v3, p0, Lv2r$b;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    iget-object v5, p0, Lv2r$b;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$DppType;

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v0, v4

    .line 60
    :goto_0
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v1, v4

    .line 72
    :goto_1
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_4
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v4, "BATCH_QUIZ"

    .line 87
    .line 88
    invoke-direct {p1, v4, v0, v1, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$DppType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_5
    if-eqz v5, :cond_6

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    move-object p1, v4

    .line 105
    :goto_2
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_3

    .line 116
    :cond_7
    move-object p1, v4

    .line 117
    :goto_3
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    if-eqz v5, :cond_8

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_4

    .line 128
    :cond_8
    move-object p1, v4

    .line 129
    :goto_4
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iget-object p1, p0, Lv2r$b;->g:Lfti0;

    .line 134
    .line 135
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/util/Set;

    .line 140
    .line 141
    sget-object v6, Lu961;->b:Lu961;

    .line 142
    .line 143
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const-string v10, "ALL"

    .line 148
    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/util/Set;

    .line 156
    .line 157
    sget-object v11, Lu961;->c:Lu961;

    .line 158
    .line 159
    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/util/Set;

    .line 171
    .line 172
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_a

    .line 177
    .line 178
    const-string v10, "PENDING"

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_a
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ljava/util/Set;

    .line 186
    .line 187
    sget-object v1, Lu961;->c:Lu961;

    .line 188
    .line 189
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_b

    .line 194
    .line 195
    const-string v10, "COMPLETED"

    .line 196
    .line 197
    :cond_b
    :goto_5
    iget-object p1, p0, Lv2r$b;->d:Lfti0;

    .line 198
    .line 199
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {p1}, Ls0v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 210
    .line 211
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    const-string p1, "toUpperCase(...)"

    .line 216
    .line 217
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    if-eqz v5, :cond_d

    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getQueryItemId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_d

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_c

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_c
    move-object v12, p1

    .line 236
    goto :goto_7

    .line 237
    :cond_d
    :goto_6
    move-object v12, v4

    .line 238
    :goto_7
    new-instance v6, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$DppQuiz;

    .line 239
    .line 240
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$DppQuiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v6}, Lj9f0;->setEvent(Lpyg1;)V

    .line 244
    .line 245
    .line 246
    iput v2, p0, Lv2r$b;->a:I

    .line 247
    .line 248
    sget-object p1, Lzxb0;->y:Lk621;

    .line 249
    .line 250
    iget-object p1, p0, Lv2r$b;->e:Lzxb0;

    .line 251
    .line 252
    const/4 v1, 0x0

    .line 253
    invoke-virtual {p1, v1, v1, p0}, Lzxb0;->k(IILhap;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v0, :cond_e

    .line 258
    .line 259
    return-object v0

    .line 260
    :cond_e
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p1
.end method
