.class public final Laq50;
.super Lw2m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laq50$a;,
        Laq50$b;,
        Laq50$c;,
        Laq50$d;,
        Laq50$e;,
        Laq50$f;,
        Laq50$g;,
        Laq50$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2m1<",
        "Lbq50;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/serialization/KSerializer<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "serializers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serialName"

    .line 7
    .line 8
    const-string v1, "app.cash.zipline.internal.HostService"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lw2m1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Laq50;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "HostService"

    .line 19
    .line 20
    iput-object v0, p0, Laq50;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Laq50;->e:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Laq50;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/KSerializer<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Laq50;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Laq50;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Liao0;)Lv2m1;
    .locals 1

    .line 1
    const-string v0, "callHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Laq50$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Laq50$a;-><init>(Liao0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Lxs0;)Ljava/util/List;
    .locals 16
    .param p1    # Lxs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxs0;",
            ")",
            "Ljava/util/List<",
            "Ld2m1<",
            "Lbq50;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "serializersModule"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ll980;->a:Ll980;

    .line 9
    .line 10
    sget-object v2, Lr4h1;->b:Lr4h1;

    .line 11
    .line 12
    sget-object v3, Lmz81;->a:Lmz81;

    .line 13
    .line 14
    const-class v4, Ljava/lang/Throwable;

    .line 15
    .line 16
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 17
    .line 18
    invoke-virtual {v5, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v0, v4}, Ll841;->a(Lxs0;Lwt90;)Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v4, Lo741;->Companion:Lo741$b;

    .line 31
    .line 32
    invoke-virtual {v4}, Lo741$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Lv2d0;

    .line 41
    .line 42
    invoke-direct {v5, v3}, Lv2d0;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Laq50$b;

    .line 46
    .line 47
    const/4 v7, 0x2

    .line 48
    new-array v8, v7, [Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    aput-object v1, v8, v9

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    aput-object v1, v8, v10

    .line 55
    .line 56
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const-string v11, "argSerializers"

    .line 61
    .line 62
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v12, "resultSerializer"

    .line 66
    .line 67
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v13, "aj52KUj/"

    .line 71
    .line 72
    const-string v14, "fun setTimeout(kotlin.Int, kotlin.Int): kotlin.Unit"

    .line 73
    .line 74
    invoke-direct {v6, v13, v14, v8, v2}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 75
    .line 76
    .line 77
    new-instance v8, Laq50$c;

    .line 78
    .line 79
    new-array v13, v10, [Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    aput-object v1, v13, v9

    .line 82
    .line 83
    invoke-static {v13}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v13, "oO0TiwLK"

    .line 94
    .line 95
    const-string v14, "fun clearTimeout(kotlin.Int): kotlin.Unit"

    .line 96
    .line 97
    invoke-direct {v8, v13, v14, v1, v2}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Laq50$d;

    .line 101
    .line 102
    const/4 v13, 0x3

    .line 103
    new-array v14, v13, [Lkotlinx/serialization/KSerializer;

    .line 104
    .line 105
    aput-object v3, v14, v9

    .line 106
    .line 107
    aput-object v3, v14, v10

    .line 108
    .line 109
    aput-object v0, v14, v7

    .line 110
    .line 111
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v14, "Lu6/DTqp"

    .line 122
    .line 123
    const-string v15, "fun log(kotlin.String, kotlin.String, kotlin.Throwable?): kotlin.Unit"

    .line 124
    .line 125
    invoke-direct {v1, v14, v15, v0, v2}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Laq50$e;

    .line 129
    .line 130
    new-array v14, v10, [Lkotlinx/serialization/KSerializer;

    .line 131
    .line 132
    aput-object v3, v14, v9

    .line 133
    .line 134
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v15, "Mx/W/Edd"

    .line 145
    .line 146
    move/from16 p1, v7

    .line 147
    .line 148
    const-string v7, "fun serviceLeaked(kotlin.String): kotlin.Unit"

    .line 149
    .line 150
    invoke-direct {v0, v15, v7, v14, v2}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 151
    .line 152
    .line 153
    new-instance v7, Laq50$f;

    .line 154
    .line 155
    new-array v14, v10, [Lkotlinx/serialization/KSerializer;

    .line 156
    .line 157
    aput-object v3, v14, v9

    .line 158
    .line 159
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v14, "lT3a9OTc"

    .line 170
    .line 171
    const-string v15, "fun serviceType(kotlin.String): app.cash.zipline.internal.bridge.SerializableZiplineServiceType?"

    .line 172
    .line 173
    invoke-direct {v7, v14, v15, v3, v4}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Laq50$g;

    .line 177
    .line 178
    new-array v4, v9, [Lkotlinx/serialization/KSerializer;

    .line 179
    .line 180
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v14, "moYx+T3e"

    .line 191
    .line 192
    const-string v15, "fun close(): kotlin.Unit"

    .line 193
    .line 194
    invoke-direct {v3, v14, v15, v4, v2}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Laq50$h;

    .line 198
    .line 199
    new-array v4, v9, [Lkotlinx/serialization/KSerializer;

    .line 200
    .line 201
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v11, "YUpf59K9"

    .line 212
    .line 213
    const-string v12, "val serviceNames: kotlin.collections.Set<kotlin.String>"

    .line 214
    .line 215
    invoke-direct {v2, v11, v12, v4, v5}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 216
    .line 217
    .line 218
    const/4 v4, 0x7

    .line 219
    new-array v4, v4, [Ld2m1;

    .line 220
    .line 221
    aput-object v6, v4, v9

    .line 222
    .line 223
    aput-object v8, v4, v10

    .line 224
    .line 225
    aput-object v1, v4, p1

    .line 226
    .line 227
    aput-object v0, v4, v13

    .line 228
    .line 229
    const/4 v0, 0x4

    .line 230
    aput-object v7, v4, v0

    .line 231
    .line 232
    const/4 v0, 0x5

    .line 233
    aput-object v3, v4, v0

    .line 234
    .line 235
    const/4 v0, 0x6

    .line 236
    aput-object v2, v4, v0

    .line 237
    .line 238
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0
.end method
