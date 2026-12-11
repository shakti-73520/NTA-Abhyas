.class public final synthetic Lpr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lvr10;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lvr10;Lfti0;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr;->a:Lvr10;

    iput-object p2, p0, Lpr;->b:Lfti0;

    iput-object p3, p0, Lpr;->c:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    iput-object p4, p0, Lpr;->d:Lfti0;

    iput-object p5, p0, Lpr;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-string p2, "reportBottomSheetModifier"

    .line 16
    .line 17
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p2, "close"

    .line 21
    .line 22
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p2, p1, 0x6

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p2, 0x2

    .line 38
    :goto_0
    or-int/2addr p2, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p2, p1

    .line 41
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 42
    .line 43
    const/16 p4, 0x20

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    move p1, p4

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 p1, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr p2, p1

    .line 58
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 59
    .line 60
    const/16 v1, 0x92

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    if-eq p1, v1, :cond_4

    .line 65
    .line 66
    move p1, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move p1, v7

    .line 69
    :goto_3
    and-int/lit8 v1, p2, 0x1

    .line 70
    .line 71
    invoke-interface {p3, v1, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_b

    .line 76
    .line 77
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    move-object v3, v2

    .line 80
    iget-object v2, p0, Lpr;->a:Lvr10;

    .line 81
    .line 82
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object v5, p0, Lpr;->b:Lfti0;

    .line 87
    .line 88
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    or-int/2addr p1, v1

    .line 93
    and-int/lit8 v9, p2, 0x70

    .line 94
    .line 95
    if-ne v9, p4, :cond_5

    .line 96
    .line 97
    move v1, v8

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move v1, v7

    .line 100
    :goto_4
    or-int/2addr p1, v1

    .line 101
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v4, p0, Lpr;->d:Lfti0;

    .line 106
    .line 107
    move-object v6, v5

    .line 108
    iget-object v5, p0, Lpr;->e:Lfti0;

    .line 109
    .line 110
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 111
    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    if-ne v1, v10, :cond_7

    .line 115
    .line 116
    :cond_6
    new-instance v1, Lts;

    .line 117
    .line 118
    invoke-direct/range {v1 .. v6}, Lts;-><init>(Lvr10;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    move-object p1, v1

    .line 125
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ne v9, p4, :cond_8

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    move v8, v7

    .line 135
    :goto_5
    or-int p4, v1, v8

    .line 136
    .line 137
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez p4, :cond_9

    .line 142
    .line 143
    if-ne v1, v10, :cond_a

    .line 144
    .line 145
    :cond_9
    new-instance v1, Lus;

    .line 146
    .line 147
    move-object v2, v3

    .line 148
    move-object v3, v4

    .line 149
    move-object v4, v5

    .line 150
    move-object v5, v6

    .line 151
    const/4 v6, 0x0

    .line 152
    invoke-direct/range {v1 .. v6}, Lus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    move-object v2, v1

    .line 159
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    const p4, 0x5a94c98a

    .line 162
    .line 163
    .line 164
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    .line 166
    .line 167
    iget-object p4, p0, Lpr;->c:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 168
    .line 169
    invoke-virtual {p4}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getCohortConfig()Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    invoke-virtual {p4}, Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;->getMessageReportConfig()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    check-cast p4, Ljava/util/Collection;

    .line 178
    .line 179
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget-object p4, Lic71;->a:Lkotlin/Lazy;

    .line 184
    .line 185
    sget-object p4, Lqvz0;->a:Lqvz0;

    .line 186
    .line 187
    const-string v1, "<this>"

    .line 188
    .line 189
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object p4, Lic71;->L:Lkotlin/Lazy;

    .line 193
    .line 194
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    check-cast p4, Ldz81;

    .line 199
    .line 200
    invoke-static {p4, p3, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    invoke-virtual {v3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 210
    .line 211
    .line 212
    and-int/lit8 v5, p2, 0xe

    .line 213
    .line 214
    move-object v1, p1

    .line 215
    move-object v4, p3

    .line 216
    invoke-static/range {v0 .. v5}, La00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_b
    move-object v4, p3

    .line 221
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 222
    .line 223
    .line 224
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1
.end method
