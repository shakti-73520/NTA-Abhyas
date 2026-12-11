.class public final synthetic Lxxb1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxxb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lxxb1;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lxxb1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxxb1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxxb1$a;->a:Lxxb1$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.ottPlay.data.models.teacherprofile.TeacherProfileHeaderDto"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "_id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "firstName"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "lastName"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "profileName"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "coverImage"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "profileImage"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "followerCount"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "publishedVideoCount"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "publishedSeriesCount"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "isFollowing"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "profilePageEnabled"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lxxb1$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmz81;->a:Lmz81;

    .line 2
    .line 3
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v4, Lx6p$a;->a:Lx6p$a;

    .line 20
    .line 21
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Ltw60$a;->a:Ltw60$a;

    .line 26
    .line 27
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v6, Ll980;->a:Ll980;

    .line 32
    .line 33
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    sget-object v9, Lcyb;->a:Lcyb;

    .line 46
    .line 47
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const/16 v11, 0xb

    .line 56
    .line 57
    new-array v11, v11, [Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    aput-object v1, v11, v12

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    aput-object v2, v11, v1

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    aput-object v3, v11, v1

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    aput-object v0, v11, v1

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    aput-object v4, v11, v0

    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    aput-object v5, v11, v0

    .line 76
    .line 77
    const/4 v0, 0x6

    .line 78
    aput-object v7, v11, v0

    .line 79
    .line 80
    const/4 v0, 0x7

    .line 81
    aput-object v8, v11, v0

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    aput-object v6, v11, v0

    .line 86
    .line 87
    const/16 v0, 0x9

    .line 88
    .line 89
    aput-object v10, v11, v0

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    aput-object v9, v11, v0

    .line 94
    .line 95
    return-object v11
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "decoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lxxb1$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v5, v4

    .line 16
    move-object v7, v5

    .line 17
    move-object v8, v7

    .line 18
    move-object v9, v8

    .line 19
    move-object v10, v9

    .line 20
    move-object v11, v10

    .line 21
    move-object v12, v11

    .line 22
    move-object v13, v12

    .line 23
    move-object v14, v13

    .line 24
    move-object v15, v14

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    :goto_0
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance v0, Lt5h1;

    .line 37
    .line 38
    invoke-direct {v0, v2}, Lt5h1;-><init>(I)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :pswitch_0
    sget-object v2, Lcyb;->a:Lcyb;

    .line 43
    .line 44
    move/from16 v17, v6

    .line 45
    .line 46
    const/16 v6, 0xa

    .line 47
    .line 48
    invoke-interface {v0, v1, v6, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v5, v2

    .line 53
    check-cast v5, Ljava/lang/Boolean;

    .line 54
    .line 55
    or-int/lit16 v3, v3, 0x400

    .line 56
    .line 57
    :goto_1
    move/from16 v6, v17

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    move/from16 v17, v6

    .line 61
    .line 62
    sget-object v2, Lcyb;->a:Lcyb;

    .line 63
    .line 64
    const/16 v6, 0x9

    .line 65
    .line 66
    invoke-interface {v0, v1, v6, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Ljava/lang/Boolean;

    .line 72
    .line 73
    or-int/lit16 v3, v3, 0x200

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    move/from16 v17, v6

    .line 77
    .line 78
    sget-object v2, Ll980;->a:Ll980;

    .line 79
    .line 80
    const/16 v6, 0x8

    .line 81
    .line 82
    invoke-interface {v0, v1, v6, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v15, v2

    .line 87
    check-cast v15, Ljava/lang/Integer;

    .line 88
    .line 89
    or-int/lit16 v3, v3, 0x100

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_3
    move/from16 v17, v6

    .line 93
    .line 94
    sget-object v2, Ll980;->a:Ll980;

    .line 95
    .line 96
    const/4 v6, 0x7

    .line 97
    invoke-interface {v0, v1, v6, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v14, v2

    .line 102
    check-cast v14, Ljava/lang/Integer;

    .line 103
    .line 104
    or-int/lit16 v3, v3, 0x80

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_4
    move/from16 v17, v6

    .line 108
    .line 109
    sget-object v2, Ll980;->a:Ll980;

    .line 110
    .line 111
    const/4 v6, 0x6

    .line 112
    invoke-interface {v0, v1, v6, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v13, v2

    .line 117
    check-cast v13, Ljava/lang/Integer;

    .line 118
    .line 119
    or-int/lit8 v3, v3, 0x40

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_5
    move/from16 v17, v6

    .line 123
    .line 124
    sget-object v2, Ltw60$a;->a:Ltw60$a;

    .line 125
    .line 126
    const/4 v6, 0x5

    .line 127
    invoke-interface {v0, v1, v6, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v12, v2

    .line 132
    check-cast v12, Ltw60;

    .line 133
    .line 134
    or-int/lit8 v3, v3, 0x20

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_6
    move/from16 v17, v6

    .line 138
    .line 139
    sget-object v2, Lx6p$a;->a:Lx6p$a;

    .line 140
    .line 141
    const/4 v6, 0x4

    .line 142
    invoke-interface {v0, v1, v6, v2, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v11, v2

    .line 147
    check-cast v11, Lx6p;

    .line 148
    .line 149
    or-int/lit8 v3, v3, 0x10

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_7
    move/from16 v17, v6

    .line 153
    .line 154
    sget-object v2, Lmz81;->a:Lmz81;

    .line 155
    .line 156
    const/4 v6, 0x3

    .line 157
    invoke-interface {v0, v1, v6, v2, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v10, v2

    .line 162
    check-cast v10, Ljava/lang/String;

    .line 163
    .line 164
    or-int/lit8 v3, v3, 0x8

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_8
    move/from16 v17, v6

    .line 168
    .line 169
    sget-object v2, Lmz81;->a:Lmz81;

    .line 170
    .line 171
    const/4 v6, 0x2

    .line 172
    invoke-interface {v0, v1, v6, v2, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object v9, v2

    .line 177
    check-cast v9, Ljava/lang/String;

    .line 178
    .line 179
    or-int/lit8 v3, v3, 0x4

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_9
    move/from16 v17, v6

    .line 183
    .line 184
    sget-object v2, Lmz81;->a:Lmz81;

    .line 185
    .line 186
    const/4 v6, 0x1

    .line 187
    invoke-interface {v0, v1, v6, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object v8, v2

    .line 192
    check-cast v8, Ljava/lang/String;

    .line 193
    .line 194
    or-int/lit8 v3, v3, 0x2

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_a
    move/from16 v17, v6

    .line 199
    .line 200
    const/4 v6, 0x1

    .line 201
    sget-object v2, Lmz81;->a:Lmz81;

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    invoke-interface {v0, v1, v6, v2, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object v7, v2

    .line 209
    check-cast v7, Ljava/lang/String;

    .line 210
    .line 211
    or-int/lit8 v3, v3, 0x1

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_b
    const/4 v6, 0x0

    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v17, v5

    .line 222
    .line 223
    new-instance v5, Lxxb1;

    .line 224
    .line 225
    move v6, v3

    .line 226
    move-object/from16 v16, v4

    .line 227
    .line 228
    invoke-direct/range {v5 .. v17}, Lxxb1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx6p;Ltw60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 229
    .line 230
    .line 231
    return-object v5

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lxxb1$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lxxb1;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lxxb1$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lxxb1;->Companion:Lxxb1$b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {p1, v0, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, p2, Lxxb1;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 34
    .line 35
    iget-object v3, p2, Lxxb1;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v0, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v1, 0x1

    .line 41
    invoke-interface {p1, v0, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v2, p2, Lxxb1;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 53
    .line 54
    iget-object v3, p2, Lxxb1;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v0, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const/4 v1, 0x2

    .line 60
    invoke-interface {p1, v0, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget-object v2, p2, Lxxb1;->c:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 72
    .line 73
    iget-object v3, p2, Lxxb1;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p1, v0, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    const/4 v1, 0x3

    .line 79
    invoke-interface {p1, v0, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    iget-object v2, p2, Lxxb1;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 91
    .line 92
    iget-object v3, p2, Lxxb1;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1, v0, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    const/4 v1, 0x4

    .line 98
    invoke-interface {p1, v0, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    iget-object v2, p2, Lxxb1;->e:Lx6p;

    .line 106
    .line 107
    if-eqz v2, :cond_9

    .line 108
    .line 109
    :goto_4
    sget-object v2, Lx6p$a;->a:Lx6p$a;

    .line 110
    .line 111
    iget-object v3, p2, Lxxb1;->e:Lx6p;

    .line 112
    .line 113
    invoke-interface {p1, v0, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    const/4 v1, 0x5

    .line 117
    invoke-interface {p1, v0, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_a

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_a
    iget-object v2, p2, Lxxb1;->f:Ltw60;

    .line 125
    .line 126
    if-eqz v2, :cond_b

    .line 127
    .line 128
    :goto_5
    sget-object v2, Ltw60$a;->a:Ltw60$a;

    .line 129
    .line 130
    iget-object v3, p2, Lxxb1;->f:Ltw60;

    .line 131
    .line 132
    invoke-interface {p1, v0, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_b
    const/4 v1, 0x6

    .line 136
    invoke-interface {p1, v0, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_c

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_c
    iget-object v2, p2, Lxxb1;->g:Ljava/lang/Integer;

    .line 144
    .line 145
    if-eqz v2, :cond_d

    .line 146
    .line 147
    :goto_6
    sget-object v2, Ll980;->a:Ll980;

    .line 148
    .line 149
    iget-object v3, p2, Lxxb1;->g:Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-interface {p1, v0, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_d
    const/4 v1, 0x7

    .line 155
    invoke-interface {p1, v0, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_e

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_e
    iget-object v2, p2, Lxxb1;->h:Ljava/lang/Integer;

    .line 163
    .line 164
    if-eqz v2, :cond_f

    .line 165
    .line 166
    :goto_7
    sget-object v2, Ll980;->a:Ll980;

    .line 167
    .line 168
    iget-object v3, p2, Lxxb1;->h:Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-interface {p1, v0, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_f
    const/16 v1, 0x8

    .line 174
    .line 175
    invoke-interface {p1, v0, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_10

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_10
    iget-object v2, p2, Lxxb1;->i:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v2, :cond_11

    .line 185
    .line 186
    :goto_8
    sget-object v2, Ll980;->a:Ll980;

    .line 187
    .line 188
    iget-object v3, p2, Lxxb1;->i:Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-interface {p1, v0, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_11
    const/16 v1, 0x9

    .line 194
    .line 195
    invoke-interface {p1, v0, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_12

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_12
    iget-object v2, p2, Lxxb1;->j:Ljava/lang/Boolean;

    .line 203
    .line 204
    if-eqz v2, :cond_13

    .line 205
    .line 206
    :goto_9
    sget-object v2, Lcyb;->a:Lcyb;

    .line 207
    .line 208
    iget-object v3, p2, Lxxb1;->j:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-interface {p1, v0, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_13
    const/16 v1, 0xa

    .line 214
    .line 215
    invoke-interface {p1, v0, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_14

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_14
    iget-object v2, p2, Lxxb1;->k:Ljava/lang/Boolean;

    .line 223
    .line 224
    if-eqz v2, :cond_15

    .line 225
    .line 226
    :goto_a
    sget-object v2, Lcyb;->a:Lcyb;

    .line 227
    .line 228
    iget-object p2, p2, Lxxb1;->k:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-interface {p1, v0, v1, v2, p2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_15
    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lt6s0;->a:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method
