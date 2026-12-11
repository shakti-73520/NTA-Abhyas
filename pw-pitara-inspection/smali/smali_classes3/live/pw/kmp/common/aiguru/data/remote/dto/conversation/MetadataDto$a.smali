.class public final synthetic Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto$a;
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
    new-instance v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto$a;->a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "live.pw.kmp.common.aiguru.data.remote.dto.conversation.MetadataDto"

    .line 11
    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "duration"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "embedCode"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "image"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "name"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "title"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "deeplink"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "type"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "videoUrl"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "video_type"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "startTime"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "endTime"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "is_form"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "form_type"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "url"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "pages"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "size"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "pdf_type"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "retreive_city"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "status"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "display_order"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "reply_quote"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    sput-object v1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 25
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
    move-result-object v4

    .line 19
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    sget-object v12, Ldxe0;->a:Ldxe0;

    .line 48
    .line 49
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    sget-object v14, Lcyb;->a:Lcyb;

    .line 58
    .line 59
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v17

    .line 71
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v18

    .line 75
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v19

    .line 79
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v20

    .line 83
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object v21

    .line 91
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v22

    .line 95
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object/from16 v23, v0

    .line 100
    .line 101
    const/16 v0, 0x17

    .line 102
    .line 103
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 104
    .line 105
    const/16 v24, 0x0

    .line 106
    .line 107
    aput-object v1, v0, v24

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    aput-object v2, v0, v1

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    aput-object v3, v0, v1

    .line 114
    .line 115
    const/4 v1, 0x3

    .line 116
    aput-object v4, v0, v1

    .line 117
    .line 118
    const/4 v1, 0x4

    .line 119
    aput-object v5, v0, v1

    .line 120
    .line 121
    const/4 v1, 0x5

    .line 122
    aput-object v6, v0, v1

    .line 123
    .line 124
    const/4 v1, 0x6

    .line 125
    aput-object v7, v0, v1

    .line 126
    .line 127
    const/4 v1, 0x7

    .line 128
    aput-object v8, v0, v1

    .line 129
    .line 130
    const/16 v1, 0x8

    .line 131
    .line 132
    aput-object v9, v0, v1

    .line 133
    .line 134
    const/16 v1, 0x9

    .line 135
    .line 136
    aput-object v10, v0, v1

    .line 137
    .line 138
    const/16 v1, 0xa

    .line 139
    .line 140
    aput-object v11, v0, v1

    .line 141
    .line 142
    const/16 v1, 0xb

    .line 143
    .line 144
    aput-object v13, v0, v1

    .line 145
    .line 146
    const/16 v1, 0xc

    .line 147
    .line 148
    aput-object v12, v0, v1

    .line 149
    .line 150
    const/16 v1, 0xd

    .line 151
    .line 152
    aput-object v15, v0, v1

    .line 153
    .line 154
    const/16 v1, 0xe

    .line 155
    .line 156
    aput-object v16, v0, v1

    .line 157
    .line 158
    const/16 v1, 0xf

    .line 159
    .line 160
    aput-object v17, v0, v1

    .line 161
    .line 162
    const/16 v1, 0x10

    .line 163
    .line 164
    aput-object v18, v0, v1

    .line 165
    .line 166
    const/16 v1, 0x11

    .line 167
    .line 168
    aput-object v19, v0, v1

    .line 169
    .line 170
    const/16 v1, 0x12

    .line 171
    .line 172
    aput-object v20, v0, v1

    .line 173
    .line 174
    const/16 v1, 0x13

    .line 175
    .line 176
    aput-object v14, v0, v1

    .line 177
    .line 178
    const/16 v1, 0x14

    .line 179
    .line 180
    aput-object v21, v0, v1

    .line 181
    .line 182
    const/16 v1, 0x15

    .line 183
    .line 184
    aput-object v22, v0, v1

    .line 185
    .line 186
    const/16 v1, 0x16

    .line 187
    .line 188
    aput-object v23, v0, v1

    .line 189
    .line 190
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 31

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
    sget-object v1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v2, v4

    .line 16
    move-object v3, v2

    .line 17
    move-object v5, v3

    .line 18
    move-object v6, v5

    .line 19
    move-object v7, v6

    .line 20
    move-object v8, v7

    .line 21
    move-object v9, v8

    .line 22
    move-object v10, v9

    .line 23
    move-object v11, v10

    .line 24
    move-object v12, v11

    .line 25
    move-object v13, v12

    .line 26
    move-object v14, v13

    .line 27
    move-object v15, v14

    .line 28
    move-object/from16 v17, v15

    .line 29
    .line 30
    move-object/from16 v18, v17

    .line 31
    .line 32
    move-object/from16 v19, v18

    .line 33
    .line 34
    move-object/from16 v20, v19

    .line 35
    .line 36
    move-object/from16 v21, v20

    .line 37
    .line 38
    move-object/from16 v22, v21

    .line 39
    .line 40
    move-object/from16 v23, v22

    .line 41
    .line 42
    move-object/from16 v24, v23

    .line 43
    .line 44
    move-object/from16 v25, v24

    .line 45
    .line 46
    move-object/from16 v27, v25

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/16 v26, 0x1

    .line 50
    .line 51
    :goto_0
    if-eqz v26, :cond_0

    .line 52
    .line 53
    move-object/from16 v28, v5

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    packed-switch v5, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    new-instance v0, Lt5h1;

    .line 63
    .line 64
    invoke-direct {v0, v5}, Lt5h1;-><init>(I)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :pswitch_0
    sget-object v5, Lmz81;->a:Lmz81;

    .line 69
    .line 70
    move-object/from16 v29, v6

    .line 71
    .line 72
    const/16 v6, 0x16

    .line 73
    .line 74
    invoke-interface {v0, v1, v6, v5, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    move-object v15, v5

    .line 79
    check-cast v15, Ljava/lang/String;

    .line 80
    .line 81
    const/high16 v5, 0x400000

    .line 82
    .line 83
    :goto_1
    or-int/2addr v4, v5

    .line 84
    :goto_2
    move-object/from16 v5, v28

    .line 85
    .line 86
    move-object/from16 v6, v29

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_1
    move-object/from16 v29, v6

    .line 90
    .line 91
    sget-object v5, Lmz81;->a:Lmz81;

    .line 92
    .line 93
    const/16 v6, 0x15

    .line 94
    .line 95
    invoke-interface {v0, v1, v6, v5, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object v14, v5

    .line 100
    check-cast v14, Ljava/lang/String;

    .line 101
    .line 102
    const/high16 v5, 0x200000

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_2
    move-object/from16 v29, v6

    .line 106
    .line 107
    sget-object v5, Lmz81;->a:Lmz81;

    .line 108
    .line 109
    const/16 v6, 0x14

    .line 110
    .line 111
    invoke-interface {v0, v1, v6, v5, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v13, v5

    .line 116
    check-cast v13, Ljava/lang/String;

    .line 117
    .line 118
    const/high16 v5, 0x100000

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_3
    move-object/from16 v29, v6

    .line 122
    .line 123
    sget-object v5, Lcyb;->a:Lcyb;

    .line 124
    .line 125
    const/16 v6, 0x13

    .line 126
    .line 127
    invoke-interface {v0, v1, v6, v5, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    move-object v12, v5

    .line 132
    check-cast v12, Ljava/lang/Boolean;

    .line 133
    .line 134
    const/high16 v5, 0x80000

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_4
    move-object/from16 v29, v6

    .line 138
    .line 139
    sget-object v5, Lmz81;->a:Lmz81;

    .line 140
    .line 141
    const/16 v6, 0x12

    .line 142
    .line 143
    invoke-interface {v0, v1, v6, v5, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    move-object v11, v5

    .line 148
    check-cast v11, Ljava/lang/String;

    .line 149
    .line 150
    const/high16 v5, 0x40000

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_5
    move-object/from16 v29, v6

    .line 154
    .line 155
    sget-object v5, Lmz81;->a:Lmz81;

    .line 156
    .line 157
    const/16 v6, 0x11

    .line 158
    .line 159
    invoke-interface {v0, v1, v6, v5, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    move-object v10, v5

    .line 164
    check-cast v10, Ljava/lang/String;

    .line 165
    .line 166
    const/high16 v5, 0x20000

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_6
    move-object/from16 v29, v6

    .line 170
    .line 171
    sget-object v5, Lmz81;->a:Lmz81;

    .line 172
    .line 173
    const/16 v6, 0x10

    .line 174
    .line 175
    invoke-interface {v0, v1, v6, v5, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    move-object v9, v5

    .line 180
    check-cast v9, Ljava/lang/String;

    .line 181
    .line 182
    const/high16 v5, 0x10000

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_7
    move-object/from16 v29, v6

    .line 186
    .line 187
    sget-object v5, Lmz81;->a:Lmz81;

    .line 188
    .line 189
    const/16 v6, 0xf

    .line 190
    .line 191
    invoke-interface {v0, v1, v6, v5, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    move-object v8, v5

    .line 196
    check-cast v8, Ljava/lang/String;

    .line 197
    .line 198
    const v5, 0x8000

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :pswitch_8
    move-object/from16 v29, v6

    .line 203
    .line 204
    sget-object v5, Lmz81;->a:Lmz81;

    .line 205
    .line 206
    const/16 v6, 0xe

    .line 207
    .line 208
    invoke-interface {v0, v1, v6, v5, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    move-object v7, v5

    .line 213
    check-cast v7, Ljava/lang/String;

    .line 214
    .line 215
    or-int/lit16 v4, v4, 0x4000

    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :pswitch_9
    move-object/from16 v29, v6

    .line 220
    .line 221
    sget-object v5, Lcyb;->a:Lcyb;

    .line 222
    .line 223
    const/16 v6, 0xd

    .line 224
    .line 225
    invoke-interface {v0, v1, v6, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljava/lang/Boolean;

    .line 230
    .line 231
    or-int/lit16 v4, v4, 0x2000

    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :pswitch_a
    move-object/from16 v29, v6

    .line 236
    .line 237
    sget-object v5, Ldxe0;->a:Ldxe0;

    .line 238
    .line 239
    const/16 v6, 0xc

    .line 240
    .line 241
    invoke-interface {v0, v1, v6, v5, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/Long;

    .line 246
    .line 247
    or-int/lit16 v4, v4, 0x1000

    .line 248
    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :pswitch_b
    move-object/from16 v29, v6

    .line 252
    .line 253
    sget-object v5, Ldxe0;->a:Ldxe0;

    .line 254
    .line 255
    const/16 v6, 0xb

    .line 256
    .line 257
    move-object/from16 v30, v2

    .line 258
    .line 259
    move-object/from16 v2, v29

    .line 260
    .line 261
    invoke-interface {v0, v1, v6, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move-object v6, v2

    .line 266
    check-cast v6, Ljava/lang/Long;

    .line 267
    .line 268
    or-int/lit16 v4, v4, 0x800

    .line 269
    .line 270
    move-object/from16 v5, v28

    .line 271
    .line 272
    :goto_3
    move-object/from16 v2, v30

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :pswitch_c
    move-object/from16 v30, v2

    .line 277
    .line 278
    move-object v2, v6

    .line 279
    sget-object v5, Lmz81;->a:Lmz81;

    .line 280
    .line 281
    const/16 v6, 0xa

    .line 282
    .line 283
    move-object/from16 v29, v2

    .line 284
    .line 285
    move-object/from16 v2, v28

    .line 286
    .line 287
    invoke-interface {v0, v1, v6, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    move-object v5, v2

    .line 292
    check-cast v5, Ljava/lang/String;

    .line 293
    .line 294
    or-int/lit16 v4, v4, 0x400

    .line 295
    .line 296
    :goto_4
    move-object/from16 v6, v29

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :pswitch_d
    move-object/from16 v30, v2

    .line 300
    .line 301
    move-object/from16 v29, v6

    .line 302
    .line 303
    move-object/from16 v2, v28

    .line 304
    .line 305
    sget-object v5, Lmz81;->a:Lmz81;

    .line 306
    .line 307
    const/16 v6, 0x9

    .line 308
    .line 309
    move-object/from16 v2, v27

    .line 310
    .line 311
    invoke-interface {v0, v1, v6, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object/from16 v27, v2

    .line 316
    .line 317
    check-cast v27, Ljava/lang/String;

    .line 318
    .line 319
    or-int/lit16 v4, v4, 0x200

    .line 320
    .line 321
    :goto_5
    move-object/from16 v5, v28

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :pswitch_e
    move-object/from16 v30, v2

    .line 325
    .line 326
    move-object/from16 v29, v6

    .line 327
    .line 328
    move-object/from16 v2, v27

    .line 329
    .line 330
    sget-object v5, Lmz81;->a:Lmz81;

    .line 331
    .line 332
    const/16 v6, 0x8

    .line 333
    .line 334
    move-object/from16 v2, v25

    .line 335
    .line 336
    invoke-interface {v0, v1, v6, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-object/from16 v25, v2

    .line 341
    .line 342
    check-cast v25, Ljava/lang/String;

    .line 343
    .line 344
    or-int/lit16 v4, v4, 0x100

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :pswitch_f
    move-object/from16 v30, v2

    .line 348
    .line 349
    move-object/from16 v29, v6

    .line 350
    .line 351
    move-object/from16 v2, v25

    .line 352
    .line 353
    sget-object v5, Lmz81;->a:Lmz81;

    .line 354
    .line 355
    const/4 v6, 0x7

    .line 356
    move-object/from16 v2, v24

    .line 357
    .line 358
    invoke-interface {v0, v1, v6, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    move-object/from16 v24, v2

    .line 363
    .line 364
    check-cast v24, Ljava/lang/String;

    .line 365
    .line 366
    or-int/lit16 v4, v4, 0x80

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :pswitch_10
    move-object/from16 v30, v2

    .line 370
    .line 371
    move-object/from16 v29, v6

    .line 372
    .line 373
    move-object/from16 v2, v24

    .line 374
    .line 375
    sget-object v5, Lmz81;->a:Lmz81;

    .line 376
    .line 377
    const/4 v6, 0x6

    .line 378
    move-object/from16 v2, v23

    .line 379
    .line 380
    invoke-interface {v0, v1, v6, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    move-object/from16 v23, v2

    .line 385
    .line 386
    check-cast v23, Ljava/lang/String;

    .line 387
    .line 388
    or-int/lit8 v4, v4, 0x40

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :pswitch_11
    move-object/from16 v30, v2

    .line 392
    .line 393
    move-object/from16 v29, v6

    .line 394
    .line 395
    move-object/from16 v2, v23

    .line 396
    .line 397
    sget-object v5, Lmz81;->a:Lmz81;

    .line 398
    .line 399
    const/4 v6, 0x5

    .line 400
    move-object/from16 v2, v22

    .line 401
    .line 402
    invoke-interface {v0, v1, v6, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    move-object/from16 v22, v2

    .line 407
    .line 408
    check-cast v22, Ljava/lang/String;

    .line 409
    .line 410
    or-int/lit8 v4, v4, 0x20

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :pswitch_12
    move-object/from16 v30, v2

    .line 414
    .line 415
    move-object/from16 v29, v6

    .line 416
    .line 417
    move-object/from16 v2, v22

    .line 418
    .line 419
    sget-object v5, Lmz81;->a:Lmz81;

    .line 420
    .line 421
    const/4 v6, 0x4

    .line 422
    move-object/from16 v2, v21

    .line 423
    .line 424
    invoke-interface {v0, v1, v6, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    move-object/from16 v21, v2

    .line 429
    .line 430
    check-cast v21, Ljava/lang/String;

    .line 431
    .line 432
    or-int/lit8 v4, v4, 0x10

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :pswitch_13
    move-object/from16 v30, v2

    .line 436
    .line 437
    move-object/from16 v29, v6

    .line 438
    .line 439
    move-object/from16 v2, v21

    .line 440
    .line 441
    sget-object v5, Lmz81;->a:Lmz81;

    .line 442
    .line 443
    const/4 v6, 0x3

    .line 444
    move-object/from16 v2, v20

    .line 445
    .line 446
    invoke-interface {v0, v1, v6, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    move-object/from16 v20, v2

    .line 451
    .line 452
    check-cast v20, Ljava/lang/String;

    .line 453
    .line 454
    or-int/lit8 v4, v4, 0x8

    .line 455
    .line 456
    goto/16 :goto_5

    .line 457
    .line 458
    :pswitch_14
    move-object/from16 v30, v2

    .line 459
    .line 460
    move-object/from16 v29, v6

    .line 461
    .line 462
    move-object/from16 v2, v20

    .line 463
    .line 464
    sget-object v5, Lmz81;->a:Lmz81;

    .line 465
    .line 466
    const/4 v6, 0x2

    .line 467
    move-object/from16 v2, v19

    .line 468
    .line 469
    invoke-interface {v0, v1, v6, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    move-object/from16 v19, v2

    .line 474
    .line 475
    check-cast v19, Ljava/lang/String;

    .line 476
    .line 477
    or-int/lit8 v4, v4, 0x4

    .line 478
    .line 479
    goto/16 :goto_5

    .line 480
    .line 481
    :pswitch_15
    move-object/from16 v30, v2

    .line 482
    .line 483
    move-object/from16 v29, v6

    .line 484
    .line 485
    move-object/from16 v2, v19

    .line 486
    .line 487
    sget-object v5, Lmz81;->a:Lmz81;

    .line 488
    .line 489
    move-object/from16 v16, v2

    .line 490
    .line 491
    move-object/from16 v6, v18

    .line 492
    .line 493
    const/4 v2, 0x1

    .line 494
    invoke-interface {v0, v1, v2, v5, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    move-object/from16 v18, v5

    .line 499
    .line 500
    check-cast v18, Ljava/lang/String;

    .line 501
    .line 502
    or-int/lit8 v4, v4, 0x2

    .line 503
    .line 504
    move-object/from16 v19, v16

    .line 505
    .line 506
    goto/16 :goto_5

    .line 507
    .line 508
    :pswitch_16
    move-object/from16 v30, v2

    .line 509
    .line 510
    move-object/from16 v29, v6

    .line 511
    .line 512
    move-object/from16 v6, v18

    .line 513
    .line 514
    move-object/from16 v16, v19

    .line 515
    .line 516
    const/4 v2, 0x1

    .line 517
    sget-object v5, Lmz81;->a:Lmz81;

    .line 518
    .line 519
    move-object/from16 v19, v3

    .line 520
    .line 521
    move-object/from16 v2, v17

    .line 522
    .line 523
    const/4 v3, 0x0

    .line 524
    invoke-interface {v0, v1, v3, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    move-object/from16 v17, v2

    .line 529
    .line 530
    check-cast v17, Ljava/lang/String;

    .line 531
    .line 532
    or-int/lit8 v4, v4, 0x1

    .line 533
    .line 534
    :goto_6
    move-object/from16 v3, v19

    .line 535
    .line 536
    move-object/from16 v5, v28

    .line 537
    .line 538
    move-object/from16 v6, v29

    .line 539
    .line 540
    move-object/from16 v2, v30

    .line 541
    .line 542
    move-object/from16 v19, v16

    .line 543
    .line 544
    goto/16 :goto_0

    .line 545
    .line 546
    :pswitch_17
    move-object/from16 v30, v2

    .line 547
    .line 548
    move-object/from16 v29, v6

    .line 549
    .line 550
    move-object/from16 v2, v17

    .line 551
    .line 552
    move-object/from16 v6, v18

    .line 553
    .line 554
    move-object/from16 v16, v19

    .line 555
    .line 556
    move-object/from16 v19, v3

    .line 557
    .line 558
    const/4 v3, 0x0

    .line 559
    move/from16 v26, v3

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_0
    move-object/from16 v30, v2

    .line 563
    .line 564
    move-object/from16 v28, v5

    .line 565
    .line 566
    move-object/from16 v29, v6

    .line 567
    .line 568
    move-object/from16 v2, v17

    .line 569
    .line 570
    move-object/from16 v6, v18

    .line 571
    .line 572
    move-object/from16 v16, v19

    .line 573
    .line 574
    move-object/from16 v19, v3

    .line 575
    .line 576
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 577
    .line 578
    .line 579
    new-instance v5, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;

    .line 580
    .line 581
    move-object/from16 v17, v28

    .line 582
    .line 583
    move-object/from16 v28, v14

    .line 584
    .line 585
    move-object/from16 v14, v24

    .line 586
    .line 587
    move-object/from16 v24, v10

    .line 588
    .line 589
    move-object/from16 v10, v20

    .line 590
    .line 591
    move-object/from16 v20, v30

    .line 592
    .line 593
    const/16 v30, 0x0

    .line 594
    .line 595
    move-object/from16 v18, v23

    .line 596
    .line 597
    move-object/from16 v23, v9

    .line 598
    .line 599
    move-object/from16 v9, v16

    .line 600
    .line 601
    move-object/from16 v16, v27

    .line 602
    .line 603
    move-object/from16 v27, v13

    .line 604
    .line 605
    move-object/from16 v13, v18

    .line 606
    .line 607
    move-object/from16 v26, v12

    .line 608
    .line 609
    move-object/from16 v12, v22

    .line 610
    .line 611
    move-object/from16 v18, v29

    .line 612
    .line 613
    move-object/from16 v22, v8

    .line 614
    .line 615
    move-object/from16 v29, v15

    .line 616
    .line 617
    move-object/from16 v15, v25

    .line 618
    .line 619
    move-object v8, v6

    .line 620
    move-object/from16 v25, v11

    .line 621
    .line 622
    move-object/from16 v11, v21

    .line 623
    .line 624
    move v6, v4

    .line 625
    move-object/from16 v21, v7

    .line 626
    .line 627
    move-object v7, v2

    .line 628
    invoke-direct/range {v5 .. v30}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 629
    .line 630
    .line 631
    return-object v5

    .line 632
    nop

    .line 633
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

    sget-object v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;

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
    sget-object v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->write$Self$aiGuru_release(Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 23
    .line 24
    .line 25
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
