.class public final Laf0;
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

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;Lkotlin/jvm/functions/Function0;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laf0;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

    .line 5
    .line 6
    iput-object p2, p0, Laf0;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Laf0;->c:Ltoj0;

    .line 9
    .line 10
    iput-object p4, p0, Laf0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Laf0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Laf0;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Laf0;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v8, p3

    .line 6
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$composable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "it"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "data"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    :cond_0
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 46
    .line 47
    iget-object p2, p0, Laf0;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

    .line 48
    .line 49
    invoke-interface {p2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;->getRoute()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string p3, "Missing nav arg for "

    .line 54
    .line 55
    invoke-static {p3, p2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v4, 0x2

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    const-string v3, "NavExt"

    .line 63
    .line 64
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    if-nez p1, :cond_2

    .line 68
    .line 69
    const-string p1, ""

    .line 70
    .line 71
    :cond_2
    :try_start_0
    sget-object p2, Lj840;->a:Ltf90;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object p3, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$TopicSelection$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$TopicSelection$Params$b;

    .line 77
    .line 78
    invoke-virtual {p3}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$TopicSelection$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lu2t;

    .line 83
    .line 84
    invoke-virtual {p2, p3, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    move-object v2, p1

    .line 92
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 93
    .line 94
    const-class p1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$TopicSelection$Params;

    .line 95
    .line 96
    sget-object p2, Ln2z0;->a:Lq2z0;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string p2, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 103
    .line 104
    const-string p3, " "

    .line 105
    .line 106
    invoke-static {p2, p1, p3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v4, 0x4

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    :goto_0
    check-cast p1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$TopicSelection$Params;

    .line 118
    .line 119
    const p2, 0xd0d240b

    .line 120
    .line 121
    .line 122
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 123
    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$TopicSelection$Params;->getQuizData()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    :goto_1
    move-object v3, p1

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    :goto_2
    sget-object p1, Ld1x;->a:Ld1x;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_3
    iget-object p1, p0, Laf0;->c:Ltoj0;

    .line 140
    .line 141
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 150
    .line 151
    if-nez p2, :cond_5

    .line 152
    .line 153
    if-ne p3, p4, :cond_6

    .line 154
    .line 155
    :cond_5
    new-instance p3, Lphysicswallah/ai/ai_quiz/navigation/n;

    .line 156
    .line 157
    invoke-direct {p3, p1}, Lphysicswallah/ai/ai_quiz/navigation/n;-><init>(Ltoj0;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    move-object v1, p3

    .line 164
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    iget-object p3, p0, Laf0;->d:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    or-int/2addr p2, v0

    .line 177
    iget-object v0, p0, Laf0;->e:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    or-int/2addr p2, v2

    .line 184
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-nez p2, :cond_7

    .line 189
    .line 190
    if-ne v2, p4, :cond_8

    .line 191
    .line 192
    :cond_7
    new-instance v2, Lphysicswallah/ai/ai_quiz/navigation/o;

    .line 193
    .line 194
    invoke-direct {v2, p1, p3, v0}, Lphysicswallah/ai/ai_quiz/navigation/o;-><init>(Ltoj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    iget-object v7, p0, Laf0;->e:Ljava/lang/String;

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    iget-object v0, p0, Laf0;->b:Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    iget-object v4, p0, Laf0;->f:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v5, p0, Laf0;->g:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v6, p0, Laf0;->d:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static/range {v0 .. v9}, Lr90;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 220
    .line 221
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1
.end method
