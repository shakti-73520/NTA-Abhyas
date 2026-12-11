.class public final Lcbq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/mentorship/domain/models/payloads/MentorshipPollOption;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lx180;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:I

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;ILfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/mentorship/domain/models/payloads/MentorshipPollOption;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Lx180;",
            ">;I",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcbq;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    iput-object p2, p0, Lcbq;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Lcbq;->c:Lfti0;

    .line 9
    .line 10
    iput p4, p0, Lcbq;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcbq;->e:Lfti0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "text"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    move-object v1, p1

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lcbq;->c:Lfti0;

    .line 28
    .line 29
    iget-object v2, p0, Lcbq;->b:Lfti0;

    .line 30
    .line 31
    iget-object v6, p0, Lcbq;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    if-eqz v6, :cond_2

    .line 37
    .line 38
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_3
    :goto_0
    move-object v3, p1

    .line 50
    check-cast v3, Lq561;

    .line 51
    .line 52
    invoke-virtual {v3}, Lq561;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    invoke-virtual {v3}, Lq561;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getOptionLabel()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {v3}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getOptionLabel()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    const-string p1, "Option already present"

    .line 88
    .line 89
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lx180;->b:Lx180;

    .line 93
    .line 94
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    :goto_1
    sget-object p1, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lx180;->d:Lx180;

    .line 108
    .line 109
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    iget p1, p0, Lcbq;->d:I

    .line 113
    .line 114
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

    .line 119
    .line 120
    const/4 v4, 0x2

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v2, 0x0

    .line 123
    move-object v3, v1

    .line 124
    invoke-static/range {v0 .. v5}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->copy$default(Lcom/mentorship/domain/models/payloads/MentorshipPollOption;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v6, p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string v0, "optionsList"

    .line 132
    .line 133
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v2, 0x0

    .line 141
    move v3, v2

    .line 142
    :goto_3
    move-object v4, v0

    .line 143
    check-cast v4, Lq561;

    .line 144
    .line 145
    invoke-virtual {v4}, Lq561;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_b

    .line 150
    .line 151
    invoke-virtual {v4}, Lq561;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    add-int/lit8 v5, v3, 0x1

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    if-ltz v3, :cond_a

    .line 159
    .line 160
    check-cast v4, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

    .line 161
    .line 162
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    move v9, v2

    .line 167
    :goto_4
    move-object v10, v8

    .line 168
    check-cast v10, Lq561;

    .line 169
    .line 170
    invoke-virtual {v10}, Lq561;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_9

    .line 175
    .line 176
    invoke-virtual {v10}, Lq561;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    add-int/lit8 v11, v9, 0x1

    .line 181
    .line 182
    if-ltz v9, :cond_8

    .line 183
    .line 184
    check-cast v10, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

    .line 185
    .line 186
    if-eq v3, v9, :cond_7

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getOptionLabel()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v10}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getOptionLabel()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_7

    .line 201
    .line 202
    invoke-virtual {v4}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getOptionLabel()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    if-eqz v9, :cond_7

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-nez v9, :cond_6

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_6
    const/4 v2, 0x1

    .line 216
    goto :goto_6

    .line 217
    :cond_7
    :goto_5
    move v9, v11

    .line 218
    goto :goto_4

    .line 219
    :cond_8
    invoke-static {}, Lvsj;->r()V

    .line 220
    .line 221
    .line 222
    throw v7

    .line 223
    :cond_9
    move v3, v5

    .line 224
    goto :goto_3

    .line 225
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 226
    .line 227
    .line 228
    throw v7

    .line 229
    :cond_b
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v2, p0, Lcbq;->e:Lfti0;

    .line 234
    .line 235
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_c

    .line 243
    .line 244
    invoke-static {v6}, Lvsj;->k(Ljava/util/List;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-ne p1, v0, :cond_c

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_c
    invoke-static {v6}, Lvsj;->k(Ljava/util/List;)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-ne p1, v0, :cond_d

    .line 256
    .line 257
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    const/4 v2, 0x4

    .line 262
    if-ge v0, v2, :cond_d

    .line 263
    .line 264
    sget-object p1, Lzx81;->a:Lzx81;

    .line 265
    .line 266
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-instance v0, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

    .line 275
    .line 276
    const/4 v4, 0x2

    .line 277
    const/4 v5, 0x0

    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-direct/range {v0 .. v5}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_e

    .line 291
    .line 292
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    const/4 v1, 0x2

    .line 297
    if-le v0, v1, :cond_e

    .line 298
    .line 299
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :cond_e
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object p1
.end method
