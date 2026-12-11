.class public final synthetic Lcom/moengage/core/internal/model/data/ReportSyncMeta$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/moengage/core/internal/model/data/ReportSyncMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/moengage/core/internal/model/data/ReportSyncMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/moengage/core/internal/model/data/ReportSyncMeta$a;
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
    new-instance v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta$a;->a:Lcom/moengage/core/internal/model/data/ReportSyncMeta$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.moengage.core.internal.model.data.ReportSyncMeta"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "bid"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "request_time"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "b_num"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "source"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "session"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "dev_pref"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "integratedModules"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "integrations"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "featuresUsage"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "appState"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "t_p"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    const-string v0, "r_c"

    .line 76
    .line 77
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    const-string v0, "r_r"

    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    const-string v0, "l_b"

    .line 86
    .line 87
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    sput-object v1, Lcom/moengage/core/internal/model/data/ReportSyncMeta$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5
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
    invoke-static {}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    sget-object v2, Lmz81;->a:Lmz81;

    .line 10
    .line 11
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v1, v4

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v1, v3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    sget-object v4, Ldxe0;->a:Ldxe0;

    .line 27
    .line 28
    aput-object v4, v1, v3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    aget-object v4, v0, v3

    .line 32
    .line 33
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v1, v3

    .line 38
    .line 39
    sget-object v3, Lcom/moengage/core/internal/model/data/BatchSession$a;->a:Lcom/moengage/core/internal/model/data/BatchSession$a;

    .line 40
    .line 41
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x4

    .line 46
    aput-object v3, v1, v4

    .line 47
    .line 48
    sget-object v3, Lcom/moengage/core/internal/model/network/data/b$a;->a:Lcom/moengage/core/internal/model/network/data/b$a;

    .line 49
    .line 50
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x5

    .line 55
    aput-object v3, v1, v4

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    aget-object v4, v0, v3

    .line 59
    .line 60
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lkotlinx/serialization/KSerializer;

    .line 65
    .line 66
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    aput-object v4, v1, v3

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aget-object v4, v0, v3

    .line 74
    .line 75
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    aput-object v4, v1, v3

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    aget-object v4, v0, v3

    .line 90
    .line 91
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    aput-object v4, v1, v3

    .line 102
    .line 103
    const/16 v3, 0x9

    .line 104
    .line 105
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    aput-object v4, v1, v3

    .line 110
    .line 111
    const/16 v3, 0xa

    .line 112
    .line 113
    aget-object v0, v0, v3

    .line 114
    .line 115
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 120
    .line 121
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    aput-object v0, v1, v3

    .line 126
    .line 127
    sget-object v0, Ll980;->a:Ll980;

    .line 128
    .line 129
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v3, 0xb

    .line 134
    .line 135
    aput-object v0, v1, v3

    .line 136
    .line 137
    const/16 v0, 0xc

    .line 138
    .line 139
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    aput-object v2, v1, v0

    .line 144
    .line 145
    sget-object v0, Lrg90;->a:Lrg90;

    .line 146
    .line 147
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/16 v2, 0xd

    .line 152
    .line 153
    aput-object v0, v1, v2

    .line 154
    .line 155
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 26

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
    sget-object v1, Lcom/moengage/core/internal/model/data/ReportSyncMeta$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    move-object/from16 v20, v2

    .line 22
    .line 23
    move-object v3, v5

    .line 24
    move-object v4, v3

    .line 25
    move-object v8, v4

    .line 26
    move-object v9, v8

    .line 27
    move-object v10, v9

    .line 28
    move-object v11, v10

    .line 29
    move-object v12, v11

    .line 30
    move-object v13, v12

    .line 31
    move-object v14, v13

    .line 32
    move-object v15, v14

    .line 33
    move-wide/from16 v17, v6

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/16 v19, 0x1

    .line 37
    .line 38
    move-object v6, v15

    .line 39
    move-object v7, v6

    .line 40
    :goto_0
    if-eqz v19, :cond_0

    .line 41
    .line 42
    move-object/from16 v21, v10

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    packed-switch v10, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    new-instance v0, Lt5h1;

    .line 52
    .line 53
    invoke-direct {v0, v10}, Lt5h1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :pswitch_0
    sget-object v10, Lrg90;->a:Lrg90;

    .line 58
    .line 59
    move-object/from16 v22, v11

    .line 60
    .line 61
    const/16 v11, 0xd

    .line 62
    .line 63
    invoke-interface {v0, v1, v11, v10, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lgg90;

    .line 68
    .line 69
    or-int/lit16 v2, v2, 0x2000

    .line 70
    .line 71
    :goto_1
    move-object/from16 v10, v21

    .line 72
    .line 73
    move-object/from16 v11, v22

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_1
    move-object/from16 v22, v11

    .line 77
    .line 78
    sget-object v10, Lmz81;->a:Lmz81;

    .line 79
    .line 80
    const/16 v11, 0xc

    .line 81
    .line 82
    invoke-interface {v0, v1, v11, v10, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    or-int/lit16 v2, v2, 0x1000

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_2
    move-object/from16 v22, v11

    .line 92
    .line 93
    sget-object v10, Ll980;->a:Ll980;

    .line 94
    .line 95
    const/16 v11, 0xb

    .line 96
    .line 97
    invoke-interface {v0, v1, v11, v10, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    move-object v13, v10

    .line 102
    check-cast v13, Ljava/lang/Integer;

    .line 103
    .line 104
    or-int/lit16 v2, v2, 0x800

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_3
    move-object/from16 v22, v11

    .line 108
    .line 109
    const/16 v10, 0xa

    .line 110
    .line 111
    aget-object v11, v20, v10

    .line 112
    .line 113
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lu2t;

    .line 118
    .line 119
    invoke-interface {v0, v1, v10, v11, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    move-object v12, v10

    .line 124
    check-cast v12, Lqjz0;

    .line 125
    .line 126
    or-int/lit16 v2, v2, 0x400

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_4
    move-object/from16 v22, v11

    .line 130
    .line 131
    sget-object v10, Lmz81;->a:Lmz81;

    .line 132
    .line 133
    const/16 v11, 0x9

    .line 134
    .line 135
    invoke-interface {v0, v1, v11, v10, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Ljava/lang/String;

    .line 140
    .line 141
    or-int/lit16 v2, v2, 0x200

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_5
    move-object/from16 v22, v11

    .line 145
    .line 146
    const/16 v10, 0x8

    .line 147
    .line 148
    aget-object v11, v20, v10

    .line 149
    .line 150
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    check-cast v11, Lu2t;

    .line 155
    .line 156
    invoke-interface {v0, v1, v10, v11, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Ljava/util/Map;

    .line 161
    .line 162
    or-int/lit16 v2, v2, 0x100

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_6
    move-object/from16 v22, v11

    .line 166
    .line 167
    const/4 v10, 0x7

    .line 168
    aget-object v11, v20, v10

    .line 169
    .line 170
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Lu2t;

    .line 175
    .line 176
    invoke-interface {v0, v1, v10, v11, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Ljava/util/List;

    .line 181
    .line 182
    or-int/lit16 v2, v2, 0x80

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_7
    move-object/from16 v22, v11

    .line 186
    .line 187
    const/4 v10, 0x6

    .line 188
    aget-object v11, v20, v10

    .line 189
    .line 190
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Lu2t;

    .line 195
    .line 196
    invoke-interface {v0, v1, v10, v11, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Ljava/util/Map;

    .line 201
    .line 202
    or-int/lit8 v2, v2, 0x40

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :pswitch_8
    move-object/from16 v22, v11

    .line 207
    .line 208
    sget-object v10, Lcom/moengage/core/internal/model/network/data/b$a;->a:Lcom/moengage/core/internal/model/network/data/b$a;

    .line 209
    .line 210
    const/4 v11, 0x5

    .line 211
    invoke-interface {v0, v1, v11, v10, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lcom/moengage/core/internal/model/network/data/b;

    .line 216
    .line 217
    or-int/lit8 v2, v2, 0x20

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :pswitch_9
    move-object/from16 v22, v11

    .line 222
    .line 223
    sget-object v10, Lcom/moengage/core/internal/model/data/BatchSession$a;->a:Lcom/moengage/core/internal/model/data/BatchSession$a;

    .line 224
    .line 225
    const/4 v11, 0x4

    .line 226
    invoke-interface {v0, v1, v11, v10, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    move-object v15, v10

    .line 231
    check-cast v15, Lcom/moengage/core/internal/model/data/BatchSession;

    .line 232
    .line 233
    or-int/lit8 v2, v2, 0x10

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :pswitch_a
    move-object/from16 v22, v11

    .line 238
    .line 239
    const/4 v10, 0x3

    .line 240
    aget-object v11, v20, v10

    .line 241
    .line 242
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    check-cast v11, Lu2t;

    .line 247
    .line 248
    invoke-interface {v0, v1, v10, v11, v14}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    move-object v14, v10

    .line 253
    check-cast v14, Ljava/util/List;

    .line 254
    .line 255
    or-int/lit8 v2, v2, 0x8

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :pswitch_b
    move-object/from16 v22, v11

    .line 260
    .line 261
    const/4 v10, 0x2

    .line 262
    invoke-interface {v0, v1, v10}, Lf6o;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v17

    .line 266
    or-int/lit8 v2, v2, 0x4

    .line 267
    .line 268
    :goto_2
    move-object/from16 v10, v21

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :pswitch_c
    move-object/from16 v22, v11

    .line 273
    .line 274
    sget-object v10, Lmz81;->a:Lmz81;

    .line 275
    .line 276
    move/from16 v16, v2

    .line 277
    .line 278
    const/4 v2, 0x1

    .line 279
    invoke-interface {v0, v1, v2, v10, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    move-object v11, v10

    .line 284
    check-cast v11, Ljava/lang/String;

    .line 285
    .line 286
    or-int/lit8 v10, v16, 0x2

    .line 287
    .line 288
    move v2, v10

    .line 289
    goto :goto_2

    .line 290
    :pswitch_d
    move/from16 v16, v2

    .line 291
    .line 292
    const/4 v2, 0x1

    .line 293
    sget-object v10, Lmz81;->a:Lmz81;

    .line 294
    .line 295
    move-object/from16 v24, v3

    .line 296
    .line 297
    move-object/from16 v2, v21

    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    invoke-interface {v0, v1, v3, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move-object v10, v2

    .line 305
    check-cast v10, Ljava/lang/String;

    .line 306
    .line 307
    or-int/lit8 v2, v16, 0x1

    .line 308
    .line 309
    :goto_3
    move-object/from16 v3, v24

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :pswitch_e
    move/from16 v16, v2

    .line 314
    .line 315
    move-object/from16 v24, v3

    .line 316
    .line 317
    move-object/from16 v2, v21

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    move-object v10, v2

    .line 321
    move/from16 v19, v3

    .line 322
    .line 323
    move/from16 v2, v16

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_0
    move/from16 v16, v2

    .line 327
    .line 328
    move-object/from16 v24, v3

    .line 329
    .line 330
    move-object v2, v10

    .line 331
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v19, v8

    .line 335
    .line 336
    new-instance v8, Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    .line 337
    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    move-object/from16 v23, v4

    .line 341
    .line 342
    move-object/from16 v20, v9

    .line 343
    .line 344
    move-object/from16 v21, v12

    .line 345
    .line 346
    move-object/from16 v22, v13

    .line 347
    .line 348
    move/from16 v9, v16

    .line 349
    .line 350
    move-wide/from16 v12, v17

    .line 351
    .line 352
    move-object/from16 v16, v5

    .line 353
    .line 354
    move-object/from16 v17, v6

    .line 355
    .line 356
    move-object/from16 v18, v7

    .line 357
    .line 358
    invoke-direct/range {v8 .. v25}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lqjz0;Ljava/lang/Integer;Ljava/lang/String;Lgg90;Lq741;)V

    .line 359
    .line 360
    .line 361
    return-object v8

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "value"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1, v0}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->write$Self$core(Lcom/moengage/core/internal/model/data/ReportSyncMeta;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 24
    .line 25
    .line 26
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
