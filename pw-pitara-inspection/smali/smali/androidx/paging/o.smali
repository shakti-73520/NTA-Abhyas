.class public final Landroidx/paging/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final c:Lk25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk25<",
            "Landroidx/paging/TransformablePage<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroidx/paging/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroidx/paging/LoadStates;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk25;

    .line 5
    .line 6
    invoke-direct {v0}, Lk25;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/paging/o;->c:Lk25;

    .line 10
    .line 11
    new-instance v0, Landroidx/paging/f0;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/paging/f0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/paging/o;->d:Landroidx/paging/f0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroidx/paging/PageEvent;)V
    .locals 7
    .param p1    # Landroidx/paging/PageEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PageEvent<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/paging/o;->f:Z

    .line 8
    .line 9
    instance-of v1, p1, Landroidx/paging/PageEvent$Insert;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object v4, p0, Landroidx/paging/o;->c:Lk25;

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/paging/o;->d:Landroidx/paging/f0;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    check-cast p1, Landroidx/paging/PageEvent$Insert;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Insert;->getSourceLoadStates()Landroidx/paging/LoadStates;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v5, v1}, Landroidx/paging/f0;->c(Landroidx/paging/LoadStates;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Insert;->getMediatorLoadStates()Landroidx/paging/LoadStates;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Landroidx/paging/o;->e:Landroidx/paging/LoadStates;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Insert;->getLoadType()Lcsd0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-eq v1, v0, :cond_1

    .line 45
    .line 46
    if-eq v1, v2, :cond_0

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Insert;->getPlaceholdersAfter()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Landroidx/paging/o;->b:I

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Insert;->getPages()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-virtual {v4, p1}, Lk25;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Insert;->getPlaceholdersBefore()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, p0, Landroidx/paging/o;->a:I

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Insert;->getPages()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sub-int/2addr v1, v0

    .line 81
    invoke-static {v1, v3}, Lkotlin/ranges/f;->m(II)Lkotlin/ranges/c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    check-cast v1, La980;

    .line 97
    .line 98
    invoke-virtual {v1}, La980;->nextInt()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Insert;->getPages()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v4, v1}, Lk25;->addFirst(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {v4}, Lk25;->clear()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Insert;->getPlaceholdersAfter()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, Landroidx/paging/o;->b:I

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Insert;->getPlaceholdersBefore()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, Landroidx/paging/o;->a:I

    .line 128
    .line 129
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Insert;->getPages()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-virtual {v4, p1}, Lk25;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    instance-of v1, p1, Landroidx/paging/PageEvent$Drop;

    .line 140
    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    check-cast p1, Landroidx/paging/PageEvent$Drop;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Drop;->getLoadType()Lcsd0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v6, Landroidx/paging/b0$c;->c:Landroidx/paging/b0$c;

    .line 150
    .line 151
    invoke-virtual {v5, v1, v6}, Landroidx/paging/f0;->b(Lcsd0;Landroidx/paging/b0;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Drop;->getLoadType()Lcsd0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eq v1, v0, :cond_5

    .line 163
    .line 164
    if-ne v1, v2, :cond_4

    .line 165
    .line 166
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Drop;->getPlaceholdersRemaining()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, p0, Landroidx/paging/o;->b:I

    .line 171
    .line 172
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Drop;->getPageCount()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    :goto_1
    if-ge v3, p1, :cond_a

    .line 177
    .line 178
    invoke-virtual {v4}, Lk25;->removeLast()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    const-string v0, "Page drop type must be prepend or append"

    .line 187
    .line 188
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_5
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Drop;->getPlaceholdersRemaining()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iput v0, p0, Landroidx/paging/o;->a:I

    .line 197
    .line 198
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Drop;->getPageCount()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    :goto_2
    if-ge v3, p1, :cond_a

    .line 203
    .line 204
    invoke-virtual {v4}, Lk25;->removeFirst()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    add-int/lit8 v3, v3, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    instance-of v0, p1, Landroidx/paging/PageEvent$LoadStateUpdate;

    .line 211
    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    check-cast p1, Landroidx/paging/PageEvent$LoadStateUpdate;

    .line 215
    .line 216
    invoke-virtual {p1}, Landroidx/paging/PageEvent$LoadStateUpdate;->getSource()Landroidx/paging/LoadStates;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v5, v0}, Landroidx/paging/f0;->c(Landroidx/paging/LoadStates;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Landroidx/paging/PageEvent$LoadStateUpdate;->getMediator()Landroidx/paging/LoadStates;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Landroidx/paging/o;->e:Landroidx/paging/LoadStates;

    .line 228
    .line 229
    return-void

    .line 230
    :cond_7
    instance-of v0, p1, Landroidx/paging/PageEvent$StaticList;

    .line 231
    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    check-cast p1, Landroidx/paging/PageEvent$StaticList;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroidx/paging/PageEvent$StaticList;->getSourceLoadStates()Landroidx/paging/LoadStates;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    invoke-virtual {p1}, Landroidx/paging/PageEvent$StaticList;->getSourceLoadStates()Landroidx/paging/LoadStates;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v5, v0}, Landroidx/paging/f0;->c(Landroidx/paging/LoadStates;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    invoke-virtual {p1}, Landroidx/paging/PageEvent$StaticList;->getMediatorLoadStates()Landroidx/paging/LoadStates;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    invoke-virtual {p1}, Landroidx/paging/PageEvent$StaticList;->getMediatorLoadStates()Landroidx/paging/LoadStates;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, p0, Landroidx/paging/o;->e:Landroidx/paging/LoadStates;

    .line 260
    .line 261
    :cond_9
    invoke-virtual {v4}, Lk25;->clear()V

    .line 262
    .line 263
    .line 264
    iput v3, p0, Landroidx/paging/o;->b:I

    .line 265
    .line 266
    iput v3, p0, Landroidx/paging/o;->a:I

    .line 267
    .line 268
    new-instance v0, Landroidx/paging/TransformablePage;

    .line 269
    .line 270
    invoke-virtual {p1}, Landroidx/paging/PageEvent$StaticList;->getData()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-direct {v0, v3, p1}, Landroidx/paging/TransformablePage;-><init>(ILjava/util/List;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v0}, Lk25;->addLast(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_a
    :goto_3
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/paging/PageEvent<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/paging/o;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Landroidx/paging/o;->d:Landroidx/paging/f0;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/paging/f0;->d()Landroidx/paging/LoadStates;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Landroidx/paging/o;->c:Lk25;

    .line 20
    .line 21
    invoke-virtual {v2}, Lk25;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    sget-object v3, Landroidx/paging/PageEvent$Insert;->Companion:Landroidx/paging/PageEvent$Insert$a;

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v4, p0, Landroidx/paging/o;->a:I

    .line 34
    .line 35
    iget v5, p0, Landroidx/paging/o;->b:I

    .line 36
    .line 37
    iget-object v6, p0, Landroidx/paging/o;->e:Landroidx/paging/LoadStates;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v4, v5, v1, v6}, Landroidx/paging/PageEvent$Insert$a;->a(Ljava/util/List;IILandroidx/paging/LoadStates;Landroidx/paging/LoadStates;)Landroidx/paging/PageEvent$Insert;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    new-instance v2, Landroidx/paging/PageEvent$LoadStateUpdate;

    .line 51
    .line 52
    iget-object v3, p0, Landroidx/paging/o;->e:Landroidx/paging/LoadStates;

    .line 53
    .line 54
    invoke-direct {v2, v1, v3}, Landroidx/paging/PageEvent$LoadStateUpdate;-><init>(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
