.class public final synthetic Leun;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfun;


# direct methods
.method public synthetic constructor <init>(Lfun;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leun;->a:Lfun;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "it"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v0, v3, :cond_0

    .line 29
    .line 30
    move v0, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v5

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-interface {v1, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_a

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 47
    .line 48
    if-ne v0, v2, :cond_1

    .line 49
    .line 50
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    check-cast v0, Lkqp;

    .line 60
    .line 61
    move-object/from16 v3, p0

    .line 62
    .line 63
    iget-object v6, v3, Leun;->a:Lfun;

    .line 64
    .line 65
    iget-object v7, v6, Lfun;->c:Lfti0;

    .line 66
    .line 67
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lcom/physicswalah/values/FileKitType;

    .line 72
    .line 73
    const-string v8, "<this>"

    .line 74
    .line 75
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    instance-of v8, v7, Lcom/physicswalah/values/FileKitType$b;

    .line 79
    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    sget-object v7, Lio/github/vinceglb/filekit/dialogs/FileKitType$a;->a:Lio/github/vinceglb/filekit/dialogs/FileKitType$a;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    instance-of v8, v7, Lcom/physicswalah/values/FileKitType$d;

    .line 86
    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    sget-object v7, Lio/github/vinceglb/filekit/dialogs/FileKitType$c;->a:Lio/github/vinceglb/filekit/dialogs/FileKitType$c;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    instance-of v8, v7, Lcom/physicswalah/values/FileKitType$c;

    .line 93
    .line 94
    if-eqz v8, :cond_4

    .line 95
    .line 96
    sget-object v7, Lio/github/vinceglb/filekit/dialogs/FileKitType$b;->a:Lio/github/vinceglb/filekit/dialogs/FileKitType$b;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    instance-of v8, v7, Lcom/physicswalah/values/FileKitType$File;

    .line 100
    .line 101
    if-eqz v8, :cond_9

    .line 102
    .line 103
    new-instance v8, Lio/github/vinceglb/filekit/dialogs/FileKitType$File;

    .line 104
    .line 105
    check-cast v7, Lcom/physicswalah/values/FileKitType$File;

    .line 106
    .line 107
    invoke-virtual {v7}, Lcom/physicswalah/values/FileKitType$File;->getExtensions()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-direct {v8, v7}, Lio/github/vinceglb/filekit/dialogs/FileKitType$File;-><init>(Ljava/util/Set;)V

    .line 112
    .line 113
    .line 114
    move-object v7, v8

    .line 115
    :goto_1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    or-int/2addr v8, v9

    .line 124
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-nez v8, :cond_5

    .line 129
    .line 130
    if-ne v9, v2, :cond_6

    .line 131
    .line 132
    :cond_5
    new-instance v9, Li18;

    .line 133
    .line 134
    invoke-direct {v9, v4, v0, v6}, Li18;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    const-string v0, "onResult"

    .line 143
    .line 144
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v12, Lpsz;

    .line 148
    .line 149
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    sget-object v13, Lio/github/vinceglb/filekit/dialogs/FileKitMode$a;->a:Lio/github/vinceglb/filekit/dialogs/FileKitMode$a;

    .line 153
    .line 154
    const-string v4, "mode"

    .line 155
    .line 156
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v5}, Llsz;->a(Landroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v2, :cond_7

    .line 170
    .line 171
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 172
    .line 173
    invoke-static {v0, v1}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    move-object v11, v0

    .line 181
    check-cast v11, Lkqp;

    .line 182
    .line 183
    invoke-static {v7, v1}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-static {v13, v1}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    const-string v0, "Media Picker"

    .line 192
    .line 193
    invoke-static {v0, v1}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    const/4 v0, 0x0

    .line 198
    invoke-static {v0, v1}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    invoke-static {v9, v1}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v2, :cond_8

    .line 211
    .line 212
    new-instance v0, Lysq0;

    .line 213
    .line 214
    new-instance v10, Lisz;

    .line 215
    .line 216
    invoke-direct/range {v10 .. v18}, Lisz;-><init>(Lkqp;Lpsz;Lio/github/vinceglb/filekit/dialogs/FileKitMode;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v0, v10}, Lysq0;-><init>(Lisz;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    check-cast v0, Lysq0;

    .line 226
    .line 227
    iget-object v0, v0, Lysq0;->a:Lisz;

    .line 228
    .line 229
    invoke-virtual {v0}, Lisz;->invoke()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_9
    new-instance v0, Ltok0;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_a
    move-object/from16 v3, p0

    .line 240
    .line 241
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 242
    .line 243
    .line 244
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v0
.end method
