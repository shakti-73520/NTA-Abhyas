.class public final synthetic Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto$a;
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
    new-instance v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.kmmclasses.data.remote.dto.CatchUpRevisionCardDataDto"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "textContent"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "source_video_timestamp_seconds"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "name"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "baseUrl"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "key"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "icon_url"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "title"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "subtitle"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "color"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "text"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "options"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "correct_option_id"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "correctOptionIndex"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "solution"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-static {}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Ll980;->a:Ll980;

    .line 19
    .line 20
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Lmz81;->a:Lmz81;

    .line 25
    .line 26
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    const/16 v15, 0xb

    .line 63
    .line 64
    aget-object v0, v0, v15

    .line 65
    .line 66
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 71
    .line 72
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v16, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardSolutionDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardSolutionDto$a;

    .line 85
    .line 86
    invoke-static/range {v16 .. v16}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    move/from16 v17, v1

    .line 91
    .line 92
    const/16 v1, 0xf

    .line 93
    .line 94
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 95
    .line 96
    aput-object v2, v1, v17

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    aput-object v4, v1, v2

    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    aput-object v6, v1, v2

    .line 103
    .line 104
    const/4 v2, 0x3

    .line 105
    aput-object v7, v1, v2

    .line 106
    .line 107
    const/4 v2, 0x4

    .line 108
    aput-object v8, v1, v2

    .line 109
    .line 110
    const/4 v2, 0x5

    .line 111
    aput-object v9, v1, v2

    .line 112
    .line 113
    const/4 v2, 0x6

    .line 114
    aput-object v10, v1, v2

    .line 115
    .line 116
    const/4 v2, 0x7

    .line 117
    aput-object v11, v1, v2

    .line 118
    .line 119
    const/16 v2, 0x8

    .line 120
    .line 121
    aput-object v12, v1, v2

    .line 122
    .line 123
    const/16 v2, 0x9

    .line 124
    .line 125
    aput-object v13, v1, v2

    .line 126
    .line 127
    const/16 v2, 0xa

    .line 128
    .line 129
    aput-object v14, v1, v2

    .line 130
    .line 131
    aput-object v0, v1, v15

    .line 132
    .line 133
    const/16 v0, 0xc

    .line 134
    .line 135
    aput-object v5, v1, v0

    .line 136
    .line 137
    const/16 v0, 0xd

    .line 138
    .line 139
    aput-object v3, v1, v0

    .line 140
    .line 141
    const/16 v0, 0xe

    .line 142
    .line 143
    aput-object v16, v1, v0

    .line 144
    .line 145
    return-object v1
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
    sget-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object/from16 v17, v2

    .line 20
    .line 21
    move-object v2, v5

    .line 22
    move-object v3, v2

    .line 23
    move-object v4, v3

    .line 24
    move-object v6, v4

    .line 25
    move-object v7, v6

    .line 26
    move-object v8, v7

    .line 27
    move-object v10, v8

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
    move-object/from16 v18, v15

    .line 34
    .line 35
    move-object/from16 v20, v18

    .line 36
    .line 37
    const/16 p1, 0x0

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/16 v19, 0x1

    .line 41
    .line 42
    :goto_0
    if-eqz v19, :cond_0

    .line 43
    .line 44
    move-object/from16 v21, v10

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    packed-switch v10, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    new-instance v0, Lt5h1;

    .line 54
    .line 55
    invoke-direct {v0, v10}, Lt5h1;-><init>(I)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_0
    sget-object v10, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardSolutionDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardSolutionDto$a;

    .line 60
    .line 61
    move-object/from16 v22, v11

    .line 62
    .line 63
    const/16 v11, 0xe

    .line 64
    .line 65
    invoke-interface {v0, v1, v11, v10, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardSolutionDto;

    .line 70
    .line 71
    or-int/lit16 v9, v9, 0x4000

    .line 72
    .line 73
    :goto_1
    move-object/from16 v10, v21

    .line 74
    .line 75
    :goto_2
    move-object/from16 v11, v22

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_1
    move-object/from16 v22, v11

    .line 79
    .line 80
    sget-object v10, Ll980;->a:Ll980;

    .line 81
    .line 82
    const/16 v11, 0xd

    .line 83
    .line 84
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Integer;

    .line 89
    .line 90
    or-int/lit16 v9, v9, 0x2000

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    move-object/from16 v22, v11

    .line 94
    .line 95
    sget-object v10, Lmz81;->a:Lmz81;

    .line 96
    .line 97
    const/16 v11, 0xc

    .line 98
    .line 99
    invoke-interface {v0, v1, v11, v10, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    or-int/lit16 v9, v9, 0x1000

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_3
    move-object/from16 v22, v11

    .line 109
    .line 110
    const/16 v10, 0xb

    .line 111
    .line 112
    aget-object v11, v17, v10

    .line 113
    .line 114
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Lu2t;

    .line 119
    .line 120
    invoke-interface {v0, v1, v10, v11, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/util/List;

    .line 125
    .line 126
    or-int/lit16 v9, v9, 0x800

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
    const/16 v11, 0xa

    .line 134
    .line 135
    invoke-interface {v0, v1, v11, v10, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Ljava/lang/String;

    .line 140
    .line 141
    or-int/lit16 v9, v9, 0x400

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_5
    move-object/from16 v22, v11

    .line 145
    .line 146
    sget-object v10, Lmz81;->a:Lmz81;

    .line 147
    .line 148
    const/16 v11, 0x9

    .line 149
    .line 150
    invoke-interface {v0, v1, v11, v10, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Ljava/lang/String;

    .line 155
    .line 156
    or-int/lit16 v9, v9, 0x200

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_6
    move-object/from16 v22, v11

    .line 160
    .line 161
    sget-object v10, Lmz81;->a:Lmz81;

    .line 162
    .line 163
    const/16 v11, 0x8

    .line 164
    .line 165
    invoke-interface {v0, v1, v11, v10, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Ljava/lang/String;

    .line 170
    .line 171
    or-int/lit16 v9, v9, 0x100

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_7
    move-object/from16 v22, v11

    .line 175
    .line 176
    sget-object v10, Lmz81;->a:Lmz81;

    .line 177
    .line 178
    const/4 v11, 0x7

    .line 179
    invoke-interface {v0, v1, v11, v10, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    move-object v15, v10

    .line 184
    check-cast v15, Ljava/lang/String;

    .line 185
    .line 186
    or-int/lit16 v9, v9, 0x80

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_8
    move-object/from16 v22, v11

    .line 190
    .line 191
    sget-object v10, Lmz81;->a:Lmz81;

    .line 192
    .line 193
    const/4 v11, 0x6

    .line 194
    invoke-interface {v0, v1, v11, v10, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    move-object v14, v10

    .line 199
    check-cast v14, Ljava/lang/String;

    .line 200
    .line 201
    or-int/lit8 v9, v9, 0x40

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_9
    move-object/from16 v22, v11

    .line 206
    .line 207
    sget-object v10, Lmz81;->a:Lmz81;

    .line 208
    .line 209
    const/4 v11, 0x5

    .line 210
    invoke-interface {v0, v1, v11, v10, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    move-object v13, v10

    .line 215
    check-cast v13, Ljava/lang/String;

    .line 216
    .line 217
    or-int/lit8 v9, v9, 0x20

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :pswitch_a
    move-object/from16 v22, v11

    .line 222
    .line 223
    sget-object v10, Lmz81;->a:Lmz81;

    .line 224
    .line 225
    const/4 v11, 0x4

    .line 226
    invoke-interface {v0, v1, v11, v10, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    move-object v12, v10

    .line 231
    check-cast v12, Ljava/lang/String;

    .line 232
    .line 233
    or-int/lit8 v9, v9, 0x10

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :pswitch_b
    move-object/from16 v22, v11

    .line 238
    .line 239
    sget-object v10, Lmz81;->a:Lmz81;

    .line 240
    .line 241
    const/4 v11, 0x3

    .line 242
    move-object/from16 v23, v2

    .line 243
    .line 244
    move-object/from16 v2, v22

    .line 245
    .line 246
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    move-object v11, v2

    .line 251
    check-cast v11, Ljava/lang/String;

    .line 252
    .line 253
    or-int/lit8 v9, v9, 0x8

    .line 254
    .line 255
    move-object/from16 v10, v21

    .line 256
    .line 257
    :goto_3
    move-object/from16 v2, v23

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :pswitch_c
    move-object/from16 v23, v2

    .line 262
    .line 263
    move-object v2, v11

    .line 264
    sget-object v10, Lmz81;->a:Lmz81;

    .line 265
    .line 266
    const/4 v11, 0x2

    .line 267
    move-object/from16 v22, v2

    .line 268
    .line 269
    move-object/from16 v2, v21

    .line 270
    .line 271
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object v10, v2

    .line 276
    check-cast v10, Ljava/lang/String;

    .line 277
    .line 278
    or-int/lit8 v9, v9, 0x4

    .line 279
    .line 280
    :goto_4
    move-object/from16 v11, v22

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :pswitch_d
    move-object/from16 v23, v2

    .line 284
    .line 285
    move-object/from16 v22, v11

    .line 286
    .line 287
    move-object/from16 v2, v21

    .line 288
    .line 289
    sget-object v10, Ll980;->a:Ll980;

    .line 290
    .line 291
    move-object/from16 v11, v20

    .line 292
    .line 293
    const/4 v2, 0x1

    .line 294
    invoke-interface {v0, v1, v2, v10, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    move-object/from16 v20, v10

    .line 299
    .line 300
    check-cast v20, Ljava/lang/Integer;

    .line 301
    .line 302
    or-int/lit8 v9, v9, 0x2

    .line 303
    .line 304
    move-object/from16 v10, v21

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :pswitch_e
    move-object/from16 v23, v2

    .line 308
    .line 309
    move-object/from16 v22, v11

    .line 310
    .line 311
    move-object/from16 v11, v20

    .line 312
    .line 313
    const/4 v2, 0x1

    .line 314
    aget-object v10, v17, p1

    .line 315
    .line 316
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    check-cast v10, Lu2t;

    .line 321
    .line 322
    move-object/from16 v20, v3

    .line 323
    .line 324
    move-object/from16 v2, v18

    .line 325
    .line 326
    move/from16 v3, p1

    .line 327
    .line 328
    invoke-interface {v0, v1, v3, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    move-object/from16 v18, v2

    .line 333
    .line 334
    check-cast v18, Ljava/util/List;

    .line 335
    .line 336
    or-int/lit8 v9, v9, 0x1

    .line 337
    .line 338
    :goto_5
    move-object/from16 v3, v20

    .line 339
    .line 340
    move-object/from16 v10, v21

    .line 341
    .line 342
    move-object/from16 v2, v23

    .line 343
    .line 344
    move-object/from16 v20, v11

    .line 345
    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :pswitch_f
    move-object/from16 v23, v2

    .line 349
    .line 350
    move-object/from16 v22, v11

    .line 351
    .line 352
    move-object/from16 v2, v18

    .line 353
    .line 354
    move-object/from16 v11, v20

    .line 355
    .line 356
    move-object/from16 v20, v3

    .line 357
    .line 358
    move/from16 v3, p1

    .line 359
    .line 360
    move/from16 v19, p1

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_0
    move-object/from16 v23, v2

    .line 364
    .line 365
    move-object/from16 v21, v10

    .line 366
    .line 367
    move-object/from16 v22, v11

    .line 368
    .line 369
    move-object/from16 v2, v18

    .line 370
    .line 371
    move-object/from16 v11, v20

    .line 372
    .line 373
    move-object/from16 v20, v3

    .line 374
    .line 375
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v17, v6

    .line 379
    .line 380
    new-instance v6, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;

    .line 381
    .line 382
    move-object/from16 v21, v23

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    move-object/from16 v19, v4

    .line 387
    .line 388
    move-object/from16 v16, v5

    .line 389
    .line 390
    move-object/from16 v18, v7

    .line 391
    .line 392
    move v7, v9

    .line 393
    move-object v9, v11

    .line 394
    move-object/from16 v11, v22

    .line 395
    .line 396
    move-object/from16 v22, v8

    .line 397
    .line 398
    move-object v8, v2

    .line 399
    invoke-direct/range {v6 .. v23}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;-><init>(ILjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardSolutionDto;Lq741;)V

    .line 400
    .line 401
    .line 402
    return-object v6

    .line 403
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

    sget-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;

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
    sget-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;->write$Self$classesKmmModule_pwProdRelease(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
