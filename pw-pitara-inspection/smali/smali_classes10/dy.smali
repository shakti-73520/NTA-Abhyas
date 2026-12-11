.class public final Ldy;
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
.field public final synthetic a:Lphysicswallah/ai/mentor/navigation/AIMScreens;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/navigation/AIMScreens;Ltoj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldy;->a:Lphysicswallah/ai/mentor/navigation/AIMScreens;

    .line 5
    .line 6
    iput-object p2, p0, Ldy;->b:Ltoj0;

    .line 7
    .line 8
    iput-object p3, p0, Ldy;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Ldy;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Ldy;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    iget-object p2, p0, Ldy;->a:Lphysicswallah/ai/mentor/navigation/AIMScreens;

    .line 48
    .line 49
    invoke-interface {p2}, Lphysicswallah/ai/mentor/navigation/AIMScreens;->getRoute()Ljava/lang/String;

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
    const/4 p2, 0x0

    .line 72
    :try_start_0
    sget-object p3, Lj840;->a:Ltf90;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object p4, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->Companion:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params$b;

    .line 78
    .line 79
    invoke-virtual {p4}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    check-cast p4, Lu2t;

    .line 84
    .line 85
    invoke-virtual {p3, p4, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    move-object v2, p1

    .line 93
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 94
    .line 95
    const-class p1, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    .line 96
    .line 97
    sget-object p3, Ln2z0;->a:Lq2z0;

    .line 98
    .line 99
    invoke-virtual {p3, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p3, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 104
    .line 105
    const-string p4, " "

    .line 106
    .line 107
    invoke-static {p3, p1, p4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v4, 0x4

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object p1, p2

    .line 118
    :goto_0
    move-object v1, p1

    .line 119
    check-cast v1, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    .line 120
    .line 121
    const p1, 0x234e0c46

    .line 122
    .line 123
    .line 124
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Ldy;->b:Ltoj0;

    .line 128
    .line 129
    iget-object p3, p1, Ldlj0;->b:Lzlj0;

    .line 130
    .line 131
    invoke-virtual {p3}, Lzlj0;->n()Lzjj0;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    const-string p4, "deletedConvoIds"

    .line 136
    .line 137
    if-eqz p3, :cond_3

    .line 138
    .line 139
    invoke-virtual {p3}, Lzjj0;->a()Lg521;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    if-eqz p3, :cond_3

    .line 144
    .line 145
    sget-object p2, Ld1x;->a:Ld1x;

    .line 146
    .line 147
    invoke-virtual {p3, p4, p2}, Lg521;->d(Ljava/lang/String;Ljava/io/Serializable;)Lkvx0;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    :cond_3
    move-object v2, p2

    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    :cond_4
    :goto_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    iget-object p2, p0, Ldy;->e:Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez p3, :cond_6

    .line 169
    .line 170
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 171
    .line 172
    if-ne v0, p3, :cond_7

    .line 173
    .line 174
    :cond_6
    new-instance v0, Lzx;

    .line 175
    .line 176
    invoke-direct {v0, p2}, Lzx;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    move-object v5, v0

    .line 183
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    iget-object v0, p0, Ldy;->b:Ltoj0;

    .line 187
    .line 188
    iget-object v3, p0, Ldy;->c:Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    iget-object v4, p0, Ldy;->d:Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    invoke-static/range {v0 .. v7}, Lphysicswallah/ai/mentor/ui/chatpage/a;->f(Ldlj0;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lp461;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p1, Ldlj0;->b:Lzlj0;

    .line 196
    .line 197
    invoke-virtual {p1}, Lzlj0;->n()Lzjj0;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_4

    .line 202
    .line 203
    invoke-virtual {p1}, Lzjj0;->a()Lg521;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    invoke-virtual {p1, p4}, Lg521;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ljava/util/List;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :goto_2
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 217
    .line 218
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1
.end method
