.class public final synthetic Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel$a;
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
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.centerPage.centrepage.domain.model.PlayerModel"

    .line 11
    .line 12
    const/16 v3, 0x21

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "videoId"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "videoType"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "videoUrl"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "videoName"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "videoDescription"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "isLive"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "isChatEnabled"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "conversationId"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "videoImageUrl"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "videoEndTime"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "videoStartTime"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "watchTime"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "restrictedTime"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "restrictionCount"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "restrictedContent"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "classTiming"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "isPurchased"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "isCommentDisabled"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "isFree"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "isDoubtEnabled"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "mediaId"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "ratingId"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "videoLength"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v0, "urlTagging"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string v0, "contentId"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string v0, "programId"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    const-string v0, "duration"

    .line 149
    .line 150
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    const-string v0, "statsType"

    .line 154
    .line 155
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    const-string v0, "tagId"

    .line 159
    .line 160
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    const-string v0, "isAskSaarthiEnabled"

    .line 164
    .line 165
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    const-string v0, "isBatchAskSaarthiEnabled"

    .line 169
    .line 170
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    const-string v0, "isMarkedAsComplete"

    .line 174
    .line 175
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    const-string v0, "enableVideoTrim"

    .line 179
    .line 180
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    sput-object v1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 184
    .line 185
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 15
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
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    const/16 v13, 0x21

    .line 52
    .line 53
    new-array v13, v13, [Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    aput-object v1, v13, v14

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    aput-object v2, v13, v1

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    aput-object v3, v13, v1

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    aput-object v4, v13, v1

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    aput-object v5, v13, v1

    .line 69
    .line 70
    sget-object v1, Lcyb;->a:Lcyb;

    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    aput-object v1, v13, v2

    .line 74
    .line 75
    const/4 v2, 0x6

    .line 76
    aput-object v1, v13, v2

    .line 77
    .line 78
    const/4 v2, 0x7

    .line 79
    aput-object v6, v13, v2

    .line 80
    .line 81
    const/16 v2, 0x8

    .line 82
    .line 83
    aput-object v7, v13, v2

    .line 84
    .line 85
    const/16 v2, 0x9

    .line 86
    .line 87
    aput-object v8, v13, v2

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    aput-object v0, v13, v2

    .line 92
    .line 93
    sget-object v2, Ldxe0;->a:Ldxe0;

    .line 94
    .line 95
    const/16 v3, 0xb

    .line 96
    .line 97
    aput-object v2, v13, v3

    .line 98
    .line 99
    const/16 v3, 0xc

    .line 100
    .line 101
    aput-object v2, v13, v3

    .line 102
    .line 103
    sget-object v2, Ll980;->a:Ll980;

    .line 104
    .line 105
    const/16 v3, 0xd

    .line 106
    .line 107
    aput-object v2, v13, v3

    .line 108
    .line 109
    const/16 v2, 0xe

    .line 110
    .line 111
    aput-object v1, v13, v2

    .line 112
    .line 113
    const/16 v2, 0xf

    .line 114
    .line 115
    aput-object v0, v13, v2

    .line 116
    .line 117
    const/16 v2, 0x10

    .line 118
    .line 119
    aput-object v1, v13, v2

    .line 120
    .line 121
    const/16 v2, 0x11

    .line 122
    .line 123
    aput-object v1, v13, v2

    .line 124
    .line 125
    const/16 v2, 0x12

    .line 126
    .line 127
    aput-object v1, v13, v2

    .line 128
    .line 129
    const/16 v2, 0x13

    .line 130
    .line 131
    aput-object v1, v13, v2

    .line 132
    .line 133
    const/16 v2, 0x14

    .line 134
    .line 135
    aput-object v0, v13, v2

    .line 136
    .line 137
    const/16 v2, 0x15

    .line 138
    .line 139
    aput-object v9, v13, v2

    .line 140
    .line 141
    const/16 v2, 0x16

    .line 142
    .line 143
    aput-object v10, v13, v2

    .line 144
    .line 145
    const/16 v2, 0x17

    .line 146
    .line 147
    aput-object v0, v13, v2

    .line 148
    .line 149
    const/16 v2, 0x18

    .line 150
    .line 151
    aput-object v0, v13, v2

    .line 152
    .line 153
    const/16 v2, 0x19

    .line 154
    .line 155
    aput-object v0, v13, v2

    .line 156
    .line 157
    const/16 v2, 0x1a

    .line 158
    .line 159
    aput-object v0, v13, v2

    .line 160
    .line 161
    const/16 v0, 0x1b

    .line 162
    .line 163
    aput-object v11, v13, v0

    .line 164
    .line 165
    const/16 v0, 0x1c

    .line 166
    .line 167
    aput-object v12, v13, v0

    .line 168
    .line 169
    const/16 v0, 0x1d

    .line 170
    .line 171
    aput-object v1, v13, v0

    .line 172
    .line 173
    const/16 v0, 0x1e

    .line 174
    .line 175
    aput-object v1, v13, v0

    .line 176
    .line 177
    const/16 v0, 0x1f

    .line 178
    .line 179
    aput-object v1, v13, v0

    .line 180
    .line 181
    const/16 v0, 0x20

    .line 182
    .line 183
    aput-object v1, v13, v0

    .line 184
    .line 185
    return-object v13
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 46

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
    sget-object v1, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    move-object v7, v4

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    move-object v15, v14

    .line 26
    move-object/from16 v20, v15

    .line 27
    .line 28
    move-object/from16 v27, v20

    .line 29
    .line 30
    move-object/from16 v32, v27

    .line 31
    .line 32
    move-object/from16 v35, v32

    .line 33
    .line 34
    move-object/from16 v36, v35

    .line 35
    .line 36
    move-object/from16 v37, v36

    .line 37
    .line 38
    move-object/from16 v38, v37

    .line 39
    .line 40
    move-wide/from16 v21, v5

    .line 41
    .line 42
    move-wide/from16 v23, v21

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/16 v16, 0x1

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v25, 0x0

    .line 54
    .line 55
    const/16 v26, 0x0

    .line 56
    .line 57
    const/16 v28, 0x0

    .line 58
    .line 59
    const/16 v29, 0x0

    .line 60
    .line 61
    const/16 v30, 0x0

    .line 62
    .line 63
    const/16 v31, 0x0

    .line 64
    .line 65
    const/16 v41, 0x0

    .line 66
    .line 67
    const/16 v42, 0x0

    .line 68
    .line 69
    const/16 v43, 0x0

    .line 70
    .line 71
    const/16 v44, 0x0

    .line 72
    .line 73
    move-object/from16 v5, v38

    .line 74
    .line 75
    move-object v6, v5

    .line 76
    :goto_0
    if-eqz v16, :cond_0

    .line 77
    .line 78
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    packed-switch v2, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    new-instance v0, Lt5h1;

    .line 86
    .line 87
    invoke-direct {v0, v2}, Lt5h1;-><init>(I)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :pswitch_0
    const/16 v2, 0x20

    .line 92
    .line 93
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 94
    .line 95
    .line 96
    move-result v44

    .line 97
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    move-object/from16 v34, v10

    .line 100
    .line 101
    const/16 v17, 0x1

    .line 102
    .line 103
    :goto_1
    move v10, v3

    .line 104
    const/4 v3, 0x0

    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :pswitch_1
    const/16 v2, 0x1f

    .line 108
    .line 109
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 110
    .line 111
    .line 112
    move-result v43

    .line 113
    const/high16 v2, -0x80000000

    .line 114
    .line 115
    :goto_2
    or-int/2addr v3, v2

    .line 116
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    move-object/from16 v34, v10

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_2
    const/16 v2, 0x1e

    .line 122
    .line 123
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 124
    .line 125
    .line 126
    move-result v42

    .line 127
    const/high16 v2, 0x40000000    # 2.0f

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_3
    const/16 v2, 0x1d

    .line 131
    .line 132
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 133
    .line 134
    .line 135
    move-result v41

    .line 136
    const/high16 v2, 0x20000000

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :pswitch_4
    sget-object v2, Lmz81;->a:Lmz81;

    .line 140
    .line 141
    move-object/from16 v34, v10

    .line 142
    .line 143
    const/16 v10, 0x1c

    .line 144
    .line 145
    invoke-interface {v0, v1, v10, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    const/high16 v10, 0x10000000

    .line 152
    .line 153
    or-int/2addr v3, v10

    .line 154
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    move-object v15, v2

    .line 157
    goto :goto_1

    .line 158
    :pswitch_5
    move-object/from16 v34, v10

    .line 159
    .line 160
    sget-object v2, Lmz81;->a:Lmz81;

    .line 161
    .line 162
    const/16 v10, 0x1b

    .line 163
    .line 164
    invoke-interface {v0, v1, v10, v2, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/String;

    .line 169
    .line 170
    const/high16 v9, 0x8000000

    .line 171
    .line 172
    or-int/2addr v3, v9

    .line 173
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    move-object v9, v2

    .line 176
    goto :goto_1

    .line 177
    :pswitch_6
    move-object/from16 v34, v10

    .line 178
    .line 179
    const/16 v2, 0x1a

    .line 180
    .line 181
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/high16 v10, 0x4000000

    .line 186
    .line 187
    or-int/2addr v3, v10

    .line 188
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    move-object/from16 v38, v2

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_7
    move-object/from16 v34, v10

    .line 194
    .line 195
    const/16 v2, 0x19

    .line 196
    .line 197
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const/high16 v10, 0x2000000

    .line 202
    .line 203
    or-int/2addr v3, v10

    .line 204
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    move-object/from16 v37, v2

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_8
    move-object/from16 v34, v10

    .line 210
    .line 211
    const/16 v2, 0x18

    .line 212
    .line 213
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/high16 v10, 0x1000000

    .line 218
    .line 219
    or-int/2addr v3, v10

    .line 220
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    move-object/from16 v36, v2

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :pswitch_9
    move-object/from16 v34, v10

    .line 226
    .line 227
    const/16 v2, 0x17

    .line 228
    .line 229
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/high16 v10, 0x800000

    .line 234
    .line 235
    or-int/2addr v3, v10

    .line 236
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    move-object/from16 v35, v2

    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :pswitch_a
    move-object/from16 v34, v10

    .line 243
    .line 244
    sget-object v2, Lmz81;->a:Lmz81;

    .line 245
    .line 246
    const/16 v10, 0x16

    .line 247
    .line 248
    invoke-interface {v0, v1, v10, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/String;

    .line 253
    .line 254
    const/high16 v8, 0x400000

    .line 255
    .line 256
    or-int/2addr v3, v8

    .line 257
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    move-object v8, v2

    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :pswitch_b
    move-object/from16 v34, v10

    .line 263
    .line 264
    sget-object v2, Lmz81;->a:Lmz81;

    .line 265
    .line 266
    const/16 v10, 0x15

    .line 267
    .line 268
    invoke-interface {v0, v1, v10, v2, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/String;

    .line 273
    .line 274
    const/high16 v7, 0x200000

    .line 275
    .line 276
    or-int/2addr v3, v7

    .line 277
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    move-object v7, v2

    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :pswitch_c
    move-object/from16 v34, v10

    .line 283
    .line 284
    const/16 v2, 0x14

    .line 285
    .line 286
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const/high16 v10, 0x100000

    .line 291
    .line 292
    or-int/2addr v3, v10

    .line 293
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    move-object/from16 v32, v2

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :pswitch_d
    move-object/from16 v34, v10

    .line 300
    .line 301
    const/16 v2, 0x13

    .line 302
    .line 303
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 304
    .line 305
    .line 306
    move-result v31

    .line 307
    const/high16 v2, 0x80000

    .line 308
    .line 309
    :goto_3
    or-int/2addr v3, v2

    .line 310
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :pswitch_e
    move-object/from16 v34, v10

    .line 315
    .line 316
    const/16 v2, 0x12

    .line 317
    .line 318
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 319
    .line 320
    .line 321
    move-result v30

    .line 322
    const/high16 v2, 0x40000

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :pswitch_f
    move-object/from16 v34, v10

    .line 326
    .line 327
    const/16 v2, 0x11

    .line 328
    .line 329
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 330
    .line 331
    .line 332
    move-result v29

    .line 333
    const/high16 v2, 0x20000

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :pswitch_10
    move-object/from16 v34, v10

    .line 337
    .line 338
    const/16 v2, 0x10

    .line 339
    .line 340
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 341
    .line 342
    .line 343
    move-result v28

    .line 344
    const/high16 v2, 0x10000

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :pswitch_11
    move-object/from16 v34, v10

    .line 348
    .line 349
    const/16 v2, 0xf

    .line 350
    .line 351
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const v10, 0x8000

    .line 356
    .line 357
    .line 358
    or-int/2addr v3, v10

    .line 359
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    move-object/from16 v27, v2

    .line 362
    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :pswitch_12
    move-object/from16 v34, v10

    .line 366
    .line 367
    const/16 v2, 0xe

    .line 368
    .line 369
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 370
    .line 371
    .line 372
    move-result v26

    .line 373
    or-int/lit16 v3, v3, 0x4000

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :pswitch_13
    move-object/from16 v34, v10

    .line 377
    .line 378
    const/16 v2, 0xd

    .line 379
    .line 380
    invoke-interface {v0, v1, v2}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 381
    .line 382
    .line 383
    move-result v25

    .line 384
    or-int/lit16 v3, v3, 0x2000

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :pswitch_14
    move-object/from16 v34, v10

    .line 388
    .line 389
    const/16 v2, 0xc

    .line 390
    .line 391
    invoke-interface {v0, v1, v2}, Lf6o;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v23

    .line 395
    or-int/lit16 v3, v3, 0x1000

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :pswitch_15
    move-object/from16 v34, v10

    .line 399
    .line 400
    const/16 v2, 0xb

    .line 401
    .line 402
    invoke-interface {v0, v1, v2}, Lf6o;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v21

    .line 406
    or-int/lit16 v3, v3, 0x800

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :pswitch_16
    move-object/from16 v34, v10

    .line 410
    .line 411
    const/16 v2, 0xa

    .line 412
    .line 413
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    or-int/lit16 v3, v3, 0x400

    .line 418
    .line 419
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 420
    .line 421
    move-object/from16 v20, v2

    .line 422
    .line 423
    goto/16 :goto_1

    .line 424
    .line 425
    :pswitch_17
    move-object/from16 v34, v10

    .line 426
    .line 427
    sget-object v2, Lmz81;->a:Lmz81;

    .line 428
    .line 429
    const/16 v10, 0x9

    .line 430
    .line 431
    invoke-interface {v0, v1, v10, v2, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Ljava/lang/String;

    .line 436
    .line 437
    or-int/lit16 v3, v3, 0x200

    .line 438
    .line 439
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    move-object v6, v2

    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :pswitch_18
    move-object/from16 v34, v10

    .line 445
    .line 446
    sget-object v2, Lmz81;->a:Lmz81;

    .line 447
    .line 448
    const/16 v10, 0x8

    .line 449
    .line 450
    invoke-interface {v0, v1, v10, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Ljava/lang/String;

    .line 455
    .line 456
    or-int/lit16 v3, v3, 0x100

    .line 457
    .line 458
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    move-object v5, v2

    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :pswitch_19
    move-object/from16 v34, v10

    .line 464
    .line 465
    sget-object v2, Lmz81;->a:Lmz81;

    .line 466
    .line 467
    const/4 v10, 0x7

    .line 468
    invoke-interface {v0, v1, v10, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Ljava/lang/String;

    .line 473
    .line 474
    or-int/lit16 v3, v3, 0x80

    .line 475
    .line 476
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    move-object v4, v2

    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    :pswitch_1a
    move-object/from16 v34, v10

    .line 482
    .line 483
    const/4 v2, 0x6

    .line 484
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 485
    .line 486
    .line 487
    move-result v19

    .line 488
    or-int/lit8 v3, v3, 0x40

    .line 489
    .line 490
    goto/16 :goto_4

    .line 491
    .line 492
    :pswitch_1b
    move-object/from16 v34, v10

    .line 493
    .line 494
    const/4 v2, 0x5

    .line 495
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 496
    .line 497
    .line 498
    move-result v18

    .line 499
    or-int/lit8 v3, v3, 0x20

    .line 500
    .line 501
    goto/16 :goto_4

    .line 502
    .line 503
    :pswitch_1c
    move-object/from16 v34, v10

    .line 504
    .line 505
    sget-object v2, Lmz81;->a:Lmz81;

    .line 506
    .line 507
    const/4 v10, 0x4

    .line 508
    invoke-interface {v0, v1, v10, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Ljava/lang/String;

    .line 513
    .line 514
    or-int/lit8 v3, v3, 0x10

    .line 515
    .line 516
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 517
    .line 518
    move-object v14, v2

    .line 519
    goto/16 :goto_1

    .line 520
    .line 521
    :pswitch_1d
    move-object/from16 v34, v10

    .line 522
    .line 523
    sget-object v2, Lmz81;->a:Lmz81;

    .line 524
    .line 525
    const/4 v10, 0x3

    .line 526
    invoke-interface {v0, v1, v10, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Ljava/lang/String;

    .line 531
    .line 532
    or-int/lit8 v3, v3, 0x8

    .line 533
    .line 534
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    .line 536
    move-object v13, v2

    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :pswitch_1e
    move-object/from16 v34, v10

    .line 540
    .line 541
    sget-object v2, Lmz81;->a:Lmz81;

    .line 542
    .line 543
    const/4 v10, 0x2

    .line 544
    invoke-interface {v0, v1, v10, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Ljava/lang/String;

    .line 549
    .line 550
    or-int/lit8 v3, v3, 0x4

    .line 551
    .line 552
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 553
    .line 554
    move-object v12, v2

    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :pswitch_1f
    move-object/from16 v34, v10

    .line 558
    .line 559
    sget-object v2, Lmz81;->a:Lmz81;

    .line 560
    .line 561
    const/4 v10, 0x1

    .line 562
    invoke-interface {v0, v1, v10, v2, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Ljava/lang/String;

    .line 567
    .line 568
    or-int/lit8 v3, v3, 0x2

    .line 569
    .line 570
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    .line 572
    move-object v11, v2

    .line 573
    goto/16 :goto_1

    .line 574
    .line 575
    :pswitch_20
    move-object/from16 v34, v10

    .line 576
    .line 577
    const/4 v10, 0x1

    .line 578
    sget-object v2, Lmz81;->a:Lmz81;

    .line 579
    .line 580
    move/from16 p1, v3

    .line 581
    .line 582
    move-object/from16 v10, v34

    .line 583
    .line 584
    const/4 v3, 0x0

    .line 585
    invoke-interface {v0, v1, v3, v2, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Ljava/lang/String;

    .line 590
    .line 591
    or-int/lit8 v10, p1, 0x1

    .line 592
    .line 593
    sget-object v34, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 594
    .line 595
    move-object/from16 v34, v2

    .line 596
    .line 597
    goto :goto_5

    .line 598
    :pswitch_21
    move/from16 p1, v3

    .line 599
    .line 600
    const/4 v3, 0x0

    .line 601
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 602
    .line 603
    move/from16 v16, v3

    .line 604
    .line 605
    move-object/from16 v34, v10

    .line 606
    .line 607
    move/from16 v10, p1

    .line 608
    .line 609
    :goto_5
    move v3, v10

    .line 610
    move-object/from16 v10, v34

    .line 611
    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :cond_0
    move/from16 p1, v3

    .line 615
    .line 616
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v33, v7

    .line 620
    .line 621
    new-instance v7, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;

    .line 622
    .line 623
    const/16 v45, 0x0

    .line 624
    .line 625
    move-object/from16 v34, v8

    .line 626
    .line 627
    move-object/from16 v39, v9

    .line 628
    .line 629
    move-object/from16 v40, v15

    .line 630
    .line 631
    move/from16 v9, v17

    .line 632
    .line 633
    move/from16 v15, v18

    .line 634
    .line 635
    move/from16 v16, v19

    .line 636
    .line 637
    move/from16 v8, p1

    .line 638
    .line 639
    move-object/from16 v17, v4

    .line 640
    .line 641
    move-object/from16 v18, v5

    .line 642
    .line 643
    move-object/from16 v19, v6

    .line 644
    .line 645
    invoke-direct/range {v7 .. v45}, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLq741;)V

    .line 646
    .line 647
    .line 648
    return-object v7

    .line 649
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;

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
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;->write$Self$vp_center_page_pwProdRelease(Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
