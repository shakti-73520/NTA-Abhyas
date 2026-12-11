.class public final Lxe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Ldz3;",
        "Lzjj0;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkb0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkb0;Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lxe0;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

    .line 5
    .line 6
    iput-object p2, p0, Lxe0;->b:Ltoj0;

    .line 7
    .line 8
    iput-object p4, p0, Lxe0;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p1, p0, Lxe0;->d:Lkb0;

    .line 11
    .line 12
    iput-object p3, p0, Lxe0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Lxe0;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lzjj0;

    .line 5
    .line 6
    move-object/from16 v6, p3

    .line 7
    .line 8
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    const-string v1, "$this$composable"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "it"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "data"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    :cond_0
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 50
    .line 51
    iget-object v0, p0, Lxe0;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

    .line 52
    .line 53
    invoke-interface {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;->getRoute()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "Missing nav arg for "

    .line 58
    .line 59
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const/4 v11, 0x2

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const-string v10, "NavExt"

    .line 67
    .line 68
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const-string v1, ""

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    move-object p1, v1

    .line 76
    :cond_2
    const/4 v2, 0x0

    .line 77
    :try_start_0
    sget-object v0, Lj840;->a:Ltf90;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v3, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params$b;

    .line 83
    .line 84
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lu2t;

    .line 89
    .line 90
    invoke-virtual {v0, v3, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    move-object v9, p1

    .line 98
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 99
    .line 100
    const-class p1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;

    .line 101
    .line 102
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v0, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 109
    .line 110
    const-string v3, " "

    .line 111
    .line 112
    invoke-static {v0, p1, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const/4 v11, 0x4

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object p1, v2

    .line 123
    :goto_0
    move-object v4, p1

    .line 124
    check-cast v4, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;

    .line 125
    .line 126
    const p1, 0x2adb0f4

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lxe0;->b:Ltoj0;

    .line 133
    .line 134
    iget-object v0, p1, Ldlj0;->b:Lzlj0;

    .line 135
    .line 136
    invoke-virtual {v0}, Lzlj0;->n()Lzjj0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v8, "quizGenerateErrorMessage"

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    invoke-virtual {v0, v8, v1}, Lg521;->d(Ljava/lang/String;Ljava/io/Serializable;)Lkvx0;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :cond_3
    move-object v5, v2

    .line 155
    iget-object v0, p0, Lxe0;->d:Lkb0;

    .line 156
    .line 157
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iget-object v2, p0, Lxe0;->e:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    or-int/2addr v1, v3

    .line 168
    iget-object v3, p0, Lxe0;->f:Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    or-int/2addr v1, v7

    .line 175
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-nez v1, :cond_4

    .line 180
    .line 181
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 182
    .line 183
    if-ne v7, v1, :cond_5

    .line 184
    .line 185
    :cond_4
    new-instance v7, Lne0;

    .line 186
    .line 187
    invoke-direct {v7, v0, v2, v3}, Lne0;-><init>(Lkb0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    move-object v2, v7

    .line 194
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    iget-object v3, p0, Lxe0;->b:Ltoj0;

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    iget-object v1, p0, Lxe0;->c:Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    invoke-static/range {v1 .. v7}, Ldhq;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;Lp461;Landroidx/compose/runtime/Composer;I)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p1, Ldlj0;->b:Lzlj0;

    .line 205
    .line 206
    invoke-virtual {p1}, Lzlj0;->n()Lzjj0;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_6

    .line 211
    .line 212
    invoke-virtual {p1}, Lzjj0;->a()Lg521;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_6

    .line 217
    .line 218
    invoke-virtual {p1, v8}, Lg521;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Ljava/lang/String;

    .line 223
    .line 224
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    .line 226
    .line 227
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 228
    .line 229
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p1
.end method
