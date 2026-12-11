.class public final Lpp41$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpp41;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lpp41$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpp41$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lpp41$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpp41$a;->a:Lpp41$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lpp41;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lxy21;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    const-class v2, Lpp41;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lmxw;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Ld600;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-class v5, Ls240;

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-class v6, Lz240;

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-class v7, Lb740;

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-class v8, Lkxg0;

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-class v9, Lppp0;

    .line 48
    .line 49
    invoke-virtual {v1, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-class v10, Lcgs0;

    .line 54
    .line 55
    invoke-virtual {v1, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const-class v11, Lhly0;

    .line 60
    .line 61
    invoke-virtual {v1, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const-class v12, Lnez0;

    .line 66
    .line 67
    invoke-virtual {v1, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const-class v13, Ldj01;

    .line 72
    .line 73
    invoke-virtual {v1, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    const-class v14, Lpp41$c;

    .line 78
    .line 79
    invoke-virtual {v1, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    const-class v15, Lvr51;

    .line 84
    .line 85
    invoke-virtual {v1, v15}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    move-object/from16 v16, v0

    .line 90
    .line 91
    const-class v0, Lfcg1;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object/from16 v17, v0

    .line 98
    .line 99
    const-class v0, Lelg1;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/16 v1, 0xf

    .line 106
    .line 107
    move-object/from16 v18, v3

    .line 108
    .line 109
    new-array v3, v1, [Lwt90;

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    aput-object v18, v3, v19

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    aput-object v4, v3, v1

    .line 117
    .line 118
    const/4 v4, 0x2

    .line 119
    aput-object v5, v3, v4

    .line 120
    .line 121
    const/4 v5, 0x3

    .line 122
    aput-object v6, v3, v5

    .line 123
    .line 124
    const/4 v6, 0x4

    .line 125
    aput-object v7, v3, v6

    .line 126
    .line 127
    const/4 v7, 0x5

    .line 128
    aput-object v8, v3, v7

    .line 129
    .line 130
    const/4 v8, 0x6

    .line 131
    aput-object v9, v3, v8

    .line 132
    .line 133
    const/4 v9, 0x7

    .line 134
    aput-object v10, v3, v9

    .line 135
    .line 136
    const/16 v10, 0x8

    .line 137
    .line 138
    aput-object v11, v3, v10

    .line 139
    .line 140
    const/16 v11, 0x9

    .line 141
    .line 142
    aput-object v12, v3, v11

    .line 143
    .line 144
    const/16 v12, 0xa

    .line 145
    .line 146
    aput-object v13, v3, v12

    .line 147
    .line 148
    const/16 v13, 0xb

    .line 149
    .line 150
    aput-object v14, v3, v13

    .line 151
    .line 152
    const/16 v14, 0xc

    .line 153
    .line 154
    aput-object v15, v3, v14

    .line 155
    .line 156
    const/16 v15, 0xd

    .line 157
    .line 158
    aput-object v17, v3, v15

    .line 159
    .line 160
    const/16 v17, 0xe

    .line 161
    .line 162
    aput-object v0, v3, v17

    .line 163
    .line 164
    const/16 v0, 0xf

    .line 165
    .line 166
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 167
    .line 168
    sget-object v18, Lmxw$a;->a:Lmxw$a;

    .line 169
    .line 170
    aput-object v18, v0, v19

    .line 171
    .line 172
    sget-object v18, Ld600$a;->a:Ld600$a;

    .line 173
    .line 174
    aput-object v18, v0, v1

    .line 175
    .line 176
    sget-object v18, Ls240$a;->a:Ls240$a;

    .line 177
    .line 178
    aput-object v18, v0, v4

    .line 179
    .line 180
    sget-object v4, Lz240$a;->a:Lz240$a;

    .line 181
    .line 182
    aput-object v4, v0, v5

    .line 183
    .line 184
    sget-object v4, Lb740$a;->a:Lb740$a;

    .line 185
    .line 186
    aput-object v4, v0, v6

    .line 187
    .line 188
    sget-object v4, Lkxg0$a;->a:Lkxg0$a;

    .line 189
    .line 190
    aput-object v4, v0, v7

    .line 191
    .line 192
    sget-object v4, Lppp0$a;->a:Lppp0$a;

    .line 193
    .line 194
    aput-object v4, v0, v8

    .line 195
    .line 196
    sget-object v4, Lcgs0$a;->a:Lcgs0$a;

    .line 197
    .line 198
    aput-object v4, v0, v9

    .line 199
    .line 200
    sget-object v4, Lhly0$a;->a:Lhly0$a;

    .line 201
    .line 202
    aput-object v4, v0, v10

    .line 203
    .line 204
    sget-object v4, Lnez0$a;->a:Lnez0$a;

    .line 205
    .line 206
    aput-object v4, v0, v11

    .line 207
    .line 208
    sget-object v4, Ldj01$a;->a:Ldj01$a;

    .line 209
    .line 210
    aput-object v4, v0, v12

    .line 211
    .line 212
    sget-object v4, Lpp41$c$a;->a:Lpp41$c$a;

    .line 213
    .line 214
    aput-object v4, v0, v13

    .line 215
    .line 216
    sget-object v4, Lvr51$a;->a:Lvr51$a;

    .line 217
    .line 218
    aput-object v4, v0, v14

    .line 219
    .line 220
    sget-object v4, Lfcg1$a;->a:Lfcg1$a;

    .line 221
    .line 222
    aput-object v4, v0, v15

    .line 223
    .line 224
    sget-object v4, Lelg1$a;->a:Lelg1$a;

    .line 225
    .line 226
    aput-object v4, v0, v17

    .line 227
    .line 228
    new-instance v4, Lpp41$c$a$a;

    .line 229
    .line 230
    invoke-direct {v4}, Lpp41$c$a$a;-><init>()V

    .line 231
    .line 232
    .line 233
    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    .line 234
    .line 235
    aput-object v4, v5, v19

    .line 236
    .line 237
    const-string v1, "io.github.alexzhirkevich.compottie.internal.shapes.Shape"

    .line 238
    .line 239
    move-object v4, v0

    .line 240
    move-object/from16 v0, v16

    .line 241
    .line 242
    invoke-direct/range {v0 .. v5}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 243
    .line 244
    .line 245
    return-object v0
.end method
