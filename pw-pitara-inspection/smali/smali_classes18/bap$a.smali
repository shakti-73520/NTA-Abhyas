.class public final synthetic Lbap$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lbap;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lbap$a;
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
    new-instance v0, Lbap$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbap$a;->a:Lbap$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.ottPlay.data.models.ContextualLearningTestDto"

    .line 11
    .line 12
    const/16 v3, 0xf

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
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "type"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "startTime"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "endTime"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "totalMarks"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "totalQuestions"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "maxDuration"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "isFree"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "attempts"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "tag1"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "tag2"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "toastMessage"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "categoryModeIds"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "modeType"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lbap$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 18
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
    sget-object v0, Lbap;->p:[Lkotlin/Lazy;

    .line 2
    .line 3
    sget-object v1, Lmz81;->a:Lmz81;

    .line 4
    .line 5
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    sget-object v7, Ll980;->a:Ll980;

    .line 26
    .line 27
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    sget-object v11, Lcyb;->a:Lcyb;

    .line 40
    .line 41
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    const/16 v15, 0xd

    .line 62
    .line 63
    aget-object v0, v0, v15

    .line 64
    .line 65
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move/from16 v16, v15

    .line 80
    .line 81
    const/16 v15, 0xf

    .line 82
    .line 83
    new-array v15, v15, [Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    aput-object v2, v15, v17

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    aput-object v3, v15, v2

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    aput-object v4, v15, v2

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    aput-object v5, v15, v2

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    aput-object v6, v15, v2

    .line 100
    .line 101
    const/4 v2, 0x5

    .line 102
    aput-object v8, v15, v2

    .line 103
    .line 104
    const/4 v2, 0x6

    .line 105
    aput-object v9, v15, v2

    .line 106
    .line 107
    const/4 v2, 0x7

    .line 108
    aput-object v10, v15, v2

    .line 109
    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    aput-object v11, v15, v2

    .line 113
    .line 114
    const/16 v2, 0x9

    .line 115
    .line 116
    aput-object v7, v15, v2

    .line 117
    .line 118
    const/16 v2, 0xa

    .line 119
    .line 120
    aput-object v12, v15, v2

    .line 121
    .line 122
    const/16 v2, 0xb

    .line 123
    .line 124
    aput-object v13, v15, v2

    .line 125
    .line 126
    const/16 v2, 0xc

    .line 127
    .line 128
    aput-object v14, v15, v2

    .line 129
    .line 130
    aput-object v0, v15, v16

    .line 131
    .line 132
    const/16 v0, 0xe

    .line 133
    .line 134
    aput-object v1, v15, v0

    .line 135
    .line 136
    return-object v15
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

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
    sget-object v1, Lbap$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lbap;->p:[Lkotlin/Lazy;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object/from16 v17, v2

    .line 18
    .line 19
    move-object v2, v5

    .line 20
    move-object v3, v2

    .line 21
    move-object v4, v3

    .line 22
    move-object v6, v4

    .line 23
    move-object v7, v6

    .line 24
    move-object v8, v7

    .line 25
    move-object v10, v8

    .line 26
    move-object v11, v10

    .line 27
    move-object v12, v11

    .line 28
    move-object v13, v12

    .line 29
    move-object v14, v13

    .line 30
    move-object v15, v14

    .line 31
    move-object/from16 v18, v15

    .line 32
    .line 33
    move-object/from16 v20, v18

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v19, 0x1

    .line 37
    .line 38
    :goto_0
    if-eqz v19, :cond_0

    .line 39
    .line 40
    move-object/from16 v21, v10

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    packed-switch v10, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    new-instance v0, Lt5h1;

    .line 50
    .line 51
    invoke-direct {v0, v10}, Lt5h1;-><init>(I)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :pswitch_0
    sget-object v10, Lmz81;->a:Lmz81;

    .line 56
    .line 57
    move-object/from16 v22, v11

    .line 58
    .line 59
    const/16 v11, 0xe

    .line 60
    .line 61
    invoke-interface {v0, v1, v11, v10, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Ljava/lang/String;

    .line 66
    .line 67
    or-int/lit16 v9, v9, 0x4000

    .line 68
    .line 69
    :goto_1
    move-object/from16 v10, v21

    .line 70
    .line 71
    :goto_2
    move-object/from16 v11, v22

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    move-object/from16 v22, v11

    .line 75
    .line 76
    const/16 v10, 0xd

    .line 77
    .line 78
    aget-object v11, v17, v10

    .line 79
    .line 80
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Lu2t;

    .line 85
    .line 86
    invoke-interface {v0, v1, v10, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/util/List;

    .line 91
    .line 92
    or-int/lit16 v9, v9, 0x2000

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_2
    move-object/from16 v22, v11

    .line 96
    .line 97
    sget-object v10, Lmz81;->a:Lmz81;

    .line 98
    .line 99
    const/16 v11, 0xc

    .line 100
    .line 101
    invoke-interface {v0, v1, v11, v10, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    or-int/lit16 v9, v9, 0x1000

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_3
    move-object/from16 v22, v11

    .line 111
    .line 112
    sget-object v10, Lmz81;->a:Lmz81;

    .line 113
    .line 114
    const/16 v11, 0xb

    .line 115
    .line 116
    invoke-interface {v0, v1, v11, v10, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/String;

    .line 121
    .line 122
    or-int/lit16 v9, v9, 0x800

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_4
    move-object/from16 v22, v11

    .line 126
    .line 127
    sget-object v10, Lmz81;->a:Lmz81;

    .line 128
    .line 129
    const/16 v11, 0xa

    .line 130
    .line 131
    invoke-interface {v0, v1, v11, v10, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/lang/String;

    .line 136
    .line 137
    or-int/lit16 v9, v9, 0x400

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_5
    move-object/from16 v22, v11

    .line 141
    .line 142
    sget-object v10, Ll980;->a:Ll980;

    .line 143
    .line 144
    const/16 v11, 0x9

    .line 145
    .line 146
    invoke-interface {v0, v1, v11, v10, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Ljava/lang/Integer;

    .line 151
    .line 152
    or-int/lit16 v9, v9, 0x200

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_6
    move-object/from16 v22, v11

    .line 156
    .line 157
    sget-object v10, Lcyb;->a:Lcyb;

    .line 158
    .line 159
    const/16 v11, 0x8

    .line 160
    .line 161
    invoke-interface {v0, v1, v11, v10, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/Boolean;

    .line 166
    .line 167
    or-int/lit16 v9, v9, 0x100

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_7
    move-object/from16 v22, v11

    .line 171
    .line 172
    sget-object v10, Ll980;->a:Ll980;

    .line 173
    .line 174
    const/4 v11, 0x7

    .line 175
    invoke-interface {v0, v1, v11, v10, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    move-object v15, v10

    .line 180
    check-cast v15, Ljava/lang/Integer;

    .line 181
    .line 182
    or-int/lit16 v9, v9, 0x80

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_8
    move-object/from16 v22, v11

    .line 186
    .line 187
    sget-object v10, Ll980;->a:Ll980;

    .line 188
    .line 189
    const/4 v11, 0x6

    .line 190
    invoke-interface {v0, v1, v11, v10, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    move-object v14, v10

    .line 195
    check-cast v14, Ljava/lang/Integer;

    .line 196
    .line 197
    or-int/lit8 v9, v9, 0x40

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :pswitch_9
    move-object/from16 v22, v11

    .line 202
    .line 203
    sget-object v10, Ll980;->a:Ll980;

    .line 204
    .line 205
    const/4 v11, 0x5

    .line 206
    invoke-interface {v0, v1, v11, v10, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    move-object v13, v10

    .line 211
    check-cast v13, Ljava/lang/Integer;

    .line 212
    .line 213
    or-int/lit8 v9, v9, 0x20

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :pswitch_a
    move-object/from16 v22, v11

    .line 218
    .line 219
    sget-object v10, Lmz81;->a:Lmz81;

    .line 220
    .line 221
    const/4 v11, 0x4

    .line 222
    invoke-interface {v0, v1, v11, v10, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    move-object v12, v10

    .line 227
    check-cast v12, Ljava/lang/String;

    .line 228
    .line 229
    or-int/lit8 v9, v9, 0x10

    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_b
    move-object/from16 v22, v11

    .line 234
    .line 235
    sget-object v10, Lmz81;->a:Lmz81;

    .line 236
    .line 237
    const/4 v11, 0x3

    .line 238
    move-object/from16 v23, v2

    .line 239
    .line 240
    move-object/from16 v2, v22

    .line 241
    .line 242
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object v11, v2

    .line 247
    check-cast v11, Ljava/lang/String;

    .line 248
    .line 249
    or-int/lit8 v9, v9, 0x8

    .line 250
    .line 251
    move-object/from16 v10, v21

    .line 252
    .line 253
    :goto_3
    move-object/from16 v2, v23

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :pswitch_c
    move-object/from16 v23, v2

    .line 258
    .line 259
    move-object v2, v11

    .line 260
    sget-object v10, Lmz81;->a:Lmz81;

    .line 261
    .line 262
    const/4 v11, 0x2

    .line 263
    move-object/from16 v22, v2

    .line 264
    .line 265
    move-object/from16 v2, v21

    .line 266
    .line 267
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    move-object v10, v2

    .line 272
    check-cast v10, Ljava/lang/String;

    .line 273
    .line 274
    or-int/lit8 v9, v9, 0x4

    .line 275
    .line 276
    :goto_4
    move-object/from16 v11, v22

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :pswitch_d
    move-object/from16 v23, v2

    .line 280
    .line 281
    move-object/from16 v22, v11

    .line 282
    .line 283
    move-object/from16 v2, v21

    .line 284
    .line 285
    sget-object v10, Lmz81;->a:Lmz81;

    .line 286
    .line 287
    move-object/from16 v11, v20

    .line 288
    .line 289
    const/4 v2, 0x1

    .line 290
    invoke-interface {v0, v1, v2, v10, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    move-object/from16 v20, v10

    .line 295
    .line 296
    check-cast v20, Ljava/lang/String;

    .line 297
    .line 298
    or-int/lit8 v9, v9, 0x2

    .line 299
    .line 300
    move-object/from16 v10, v21

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :pswitch_e
    move-object/from16 v23, v2

    .line 304
    .line 305
    move-object/from16 v22, v11

    .line 306
    .line 307
    move-object/from16 v11, v20

    .line 308
    .line 309
    const/4 v2, 0x1

    .line 310
    sget-object v10, Lmz81;->a:Lmz81;

    .line 311
    .line 312
    move-object/from16 v20, v3

    .line 313
    .line 314
    move-object/from16 v2, v18

    .line 315
    .line 316
    const/4 v3, 0x0

    .line 317
    invoke-interface {v0, v1, v3, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move-object/from16 v18, v2

    .line 322
    .line 323
    check-cast v18, Ljava/lang/String;

    .line 324
    .line 325
    or-int/lit8 v9, v9, 0x1

    .line 326
    .line 327
    :goto_5
    move-object/from16 v3, v20

    .line 328
    .line 329
    move-object/from16 v10, v21

    .line 330
    .line 331
    move-object/from16 v2, v23

    .line 332
    .line 333
    move-object/from16 v20, v11

    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :pswitch_f
    move-object/from16 v23, v2

    .line 338
    .line 339
    move-object/from16 v22, v11

    .line 340
    .line 341
    move-object/from16 v2, v18

    .line 342
    .line 343
    move-object/from16 v11, v20

    .line 344
    .line 345
    move-object/from16 v20, v3

    .line 346
    .line 347
    const/4 v3, 0x0

    .line 348
    move/from16 v19, v3

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_0
    move-object/from16 v23, v2

    .line 352
    .line 353
    move-object/from16 v21, v10

    .line 354
    .line 355
    move-object/from16 v22, v11

    .line 356
    .line 357
    move-object/from16 v2, v18

    .line 358
    .line 359
    move-object/from16 v11, v20

    .line 360
    .line 361
    move-object/from16 v20, v3

    .line 362
    .line 363
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v17, v6

    .line 367
    .line 368
    new-instance v6, Lbap;

    .line 369
    .line 370
    move-object/from16 v19, v4

    .line 371
    .line 372
    move-object/from16 v16, v5

    .line 373
    .line 374
    move-object/from16 v18, v7

    .line 375
    .line 376
    move v7, v9

    .line 377
    move-object v9, v11

    .line 378
    move-object/from16 v11, v22

    .line 379
    .line 380
    move-object/from16 v21, v23

    .line 381
    .line 382
    move-object/from16 v22, v8

    .line 383
    .line 384
    move-object v8, v2

    .line 385
    invoke-direct/range {v6 .. v22}, Lbap;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-object v6

    .line 389
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
    sget-object v0, Lbap$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lbap;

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
    sget-object v0, Lbap$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lbap;->p:[Lkotlin/Lazy;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {p1, v0, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v3, p2, Lbap;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    :goto_0
    sget-object v3, Lmz81;->a:Lmz81;

    .line 34
    .line 35
    iget-object v4, p2, Lbap;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v0, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v2, 0x1

    .line 41
    invoke-interface {p1, v0, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v3, p2, Lbap;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    :goto_1
    sget-object v3, Lmz81;->a:Lmz81;

    .line 53
    .line 54
    iget-object v4, p2, Lbap;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v0, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const/4 v2, 0x2

    .line 60
    invoke-interface {p1, v0, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget-object v3, p2, Lbap;->c:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    :goto_2
    sget-object v3, Lmz81;->a:Lmz81;

    .line 72
    .line 73
    iget-object v4, p2, Lbap;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p1, v0, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    const/4 v2, 0x3

    .line 79
    invoke-interface {p1, v0, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    iget-object v3, p2, Lbap;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    :goto_3
    sget-object v3, Lmz81;->a:Lmz81;

    .line 91
    .line 92
    iget-object v4, p2, Lbap;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1, v0, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    const/4 v2, 0x4

    .line 98
    invoke-interface {p1, v0, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    iget-object v3, p2, Lbap;->e:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v3, :cond_9

    .line 108
    .line 109
    :goto_4
    sget-object v3, Lmz81;->a:Lmz81;

    .line 110
    .line 111
    iget-object v4, p2, Lbap;->e:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {p1, v0, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    const/4 v2, 0x5

    .line 117
    invoke-interface {p1, v0, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_a

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_a
    iget-object v3, p2, Lbap;->f:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v3, :cond_b

    .line 127
    .line 128
    :goto_5
    sget-object v3, Ll980;->a:Ll980;

    .line 129
    .line 130
    iget-object v4, p2, Lbap;->f:Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-interface {p1, v0, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_b
    const/4 v2, 0x6

    .line 136
    invoke-interface {p1, v0, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_c

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_c
    iget-object v3, p2, Lbap;->g:Ljava/lang/Integer;

    .line 144
    .line 145
    if-eqz v3, :cond_d

    .line 146
    .line 147
    :goto_6
    sget-object v3, Ll980;->a:Ll980;

    .line 148
    .line 149
    iget-object v4, p2, Lbap;->g:Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-interface {p1, v0, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_d
    const/4 v2, 0x7

    .line 155
    invoke-interface {p1, v0, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_e

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_e
    iget-object v3, p2, Lbap;->h:Ljava/lang/Integer;

    .line 163
    .line 164
    if-eqz v3, :cond_f

    .line 165
    .line 166
    :goto_7
    sget-object v3, Ll980;->a:Ll980;

    .line 167
    .line 168
    iget-object v4, p2, Lbap;->h:Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-interface {p1, v0, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_f
    const/16 v2, 0x8

    .line 174
    .line 175
    invoke-interface {p1, v0, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_10

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_10
    iget-object v3, p2, Lbap;->i:Ljava/lang/Boolean;

    .line 183
    .line 184
    if-eqz v3, :cond_11

    .line 185
    .line 186
    :goto_8
    sget-object v3, Lcyb;->a:Lcyb;

    .line 187
    .line 188
    iget-object v4, p2, Lbap;->i:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-interface {p1, v0, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_11
    const/16 v2, 0x9

    .line 194
    .line 195
    invoke-interface {p1, v0, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_12

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_12
    iget-object v3, p2, Lbap;->j:Ljava/lang/Integer;

    .line 203
    .line 204
    if-eqz v3, :cond_13

    .line 205
    .line 206
    :goto_9
    sget-object v3, Ll980;->a:Ll980;

    .line 207
    .line 208
    iget-object v4, p2, Lbap;->j:Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-interface {p1, v0, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_13
    const/16 v2, 0xa

    .line 214
    .line 215
    invoke-interface {p1, v0, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_14

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_14
    iget-object v3, p2, Lbap;->k:Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v3, :cond_15

    .line 225
    .line 226
    :goto_a
    sget-object v3, Lmz81;->a:Lmz81;

    .line 227
    .line 228
    iget-object v4, p2, Lbap;->k:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {p1, v0, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_15
    const/16 v2, 0xb

    .line 234
    .line 235
    invoke-interface {p1, v0, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_16

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_16
    iget-object v3, p2, Lbap;->l:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v3, :cond_17

    .line 245
    .line 246
    :goto_b
    sget-object v3, Lmz81;->a:Lmz81;

    .line 247
    .line 248
    iget-object v4, p2, Lbap;->l:Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {p1, v0, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_17
    const/16 v2, 0xc

    .line 254
    .line 255
    invoke-interface {p1, v0, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_18

    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_18
    iget-object v3, p2, Lbap;->m:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v3, :cond_19

    .line 265
    .line 266
    :goto_c
    sget-object v3, Lmz81;->a:Lmz81;

    .line 267
    .line 268
    iget-object v4, p2, Lbap;->m:Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {p1, v0, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_19
    const/16 v2, 0xd

    .line 274
    .line 275
    invoke-interface {p1, v0, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_1a

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_1a
    iget-object v3, p2, Lbap;->n:Ljava/util/List;

    .line 283
    .line 284
    if-eqz v3, :cond_1b

    .line 285
    .line 286
    :goto_d
    aget-object v1, v1, v2

    .line 287
    .line 288
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lu741;

    .line 293
    .line 294
    iget-object v3, p2, Lbap;->n:Ljava/util/List;

    .line 295
    .line 296
    invoke-interface {p1, v0, v2, v1, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_1b
    const/16 v1, 0xe

    .line 300
    .line 301
    invoke-interface {p1, v0, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_1c

    .line 306
    .line 307
    goto :goto_e

    .line 308
    :cond_1c
    iget-object v2, p2, Lbap;->o:Ljava/lang/String;

    .line 309
    .line 310
    if-eqz v2, :cond_1d

    .line 311
    .line 312
    :goto_e
    sget-object v2, Lmz81;->a:Lmz81;

    .line 313
    .line 314
    iget-object p2, p2, Lbap;->o:Ljava/lang/String;

    .line 315
    .line 316
    invoke-interface {p1, v0, v1, v2, p2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_1d
    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 320
    .line 321
    .line 322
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
