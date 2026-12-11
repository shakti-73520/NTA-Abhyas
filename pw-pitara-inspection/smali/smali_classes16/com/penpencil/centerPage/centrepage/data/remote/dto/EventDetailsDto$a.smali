.class public final synthetic Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto$a;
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
    new-instance v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.centerPage.centrepage.data.remote.dto.EventDetailsDto"

    .line 11
    .line 12
    const/16 v3, 0xe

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
    const-string v0, "verticalId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "title"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "description"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "status"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "slug"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "verticalSlug"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "cohortIds"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "eventDetails"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "sections"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "bottomText"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "formConfig"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "isEventCapacityAvailable"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 89
    .line 90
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
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 6
    .line 7
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v9, 0x8

    .line 40
    .line 41
    aget-object v10, v0, v9

    .line 42
    .line 43
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    check-cast v10, Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const/16 v11, 0x9

    .line 54
    .line 55
    aget-object v0, v0, v11

    .line 56
    .line 57
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v12, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsSectionsDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsSectionsDto$a;

    .line 68
    .line 69
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    sget-object v13, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBottomTextDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBottomTextDto$a;

    .line 74
    .line 75
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    sget-object v14, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFormConfigDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFormConfigDto$a;

    .line 80
    .line 81
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    sget-object v15, Lcyb;->a:Lcyb;

    .line 86
    .line 87
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    move/from16 v16, v9

    .line 92
    .line 93
    const/16 v9, 0xe

    .line 94
    .line 95
    new-array v9, v9, [Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    aput-object v2, v9, v17

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    aput-object v3, v9, v2

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    aput-object v4, v9, v2

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    aput-object v5, v9, v2

    .line 109
    .line 110
    const/4 v2, 0x4

    .line 111
    aput-object v6, v9, v2

    .line 112
    .line 113
    const/4 v2, 0x5

    .line 114
    aput-object v7, v9, v2

    .line 115
    .line 116
    const/4 v2, 0x6

    .line 117
    aput-object v8, v9, v2

    .line 118
    .line 119
    const/4 v2, 0x7

    .line 120
    aput-object v1, v9, v2

    .line 121
    .line 122
    aput-object v10, v9, v16

    .line 123
    .line 124
    aput-object v0, v9, v11

    .line 125
    .line 126
    const/16 v0, 0xa

    .line 127
    .line 128
    aput-object v12, v9, v0

    .line 129
    .line 130
    const/16 v0, 0xb

    .line 131
    .line 132
    aput-object v13, v9, v0

    .line 133
    .line 134
    const/16 v0, 0xc

    .line 135
    .line 136
    aput-object v14, v9, v0

    .line 137
    .line 138
    const/16 v0, 0xd

    .line 139
    .line 140
    aput-object v15, v9, v0

    .line 141
    .line 142
    return-object v9
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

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
    sget-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v9, v7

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
    move-object/from16 v19, v15

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v18, 0x1

    .line 37
    .line 38
    :goto_0
    if-eqz v18, :cond_0

    .line 39
    .line 40
    move-object/from16 v20, v9

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    packed-switch v9, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    new-instance v0, Lt5h1;

    .line 50
    .line 51
    invoke-direct {v0, v9}, Lt5h1;-><init>(I)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :pswitch_0
    sget-object v9, Lcyb;->a:Lcyb;

    .line 56
    .line 57
    move-object/from16 v21, v10

    .line 58
    .line 59
    const/16 v10, 0xd

    .line 60
    .line 61
    invoke-interface {v0, v1, v10, v9, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Boolean;

    .line 66
    .line 67
    or-int/lit16 v8, v8, 0x2000

    .line 68
    .line 69
    :goto_1
    move-object/from16 v9, v20

    .line 70
    .line 71
    move-object/from16 v10, v21

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    move-object/from16 v21, v10

    .line 75
    .line 76
    sget-object v9, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFormConfigDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFormConfigDto$a;

    .line 77
    .line 78
    const/16 v10, 0xc

    .line 79
    .line 80
    invoke-interface {v0, v1, v10, v9, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFormConfigDto;

    .line 85
    .line 86
    or-int/lit16 v8, v8, 0x1000

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_2
    move-object/from16 v21, v10

    .line 90
    .line 91
    sget-object v9, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBottomTextDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBottomTextDto$a;

    .line 92
    .line 93
    const/16 v10, 0xb

    .line 94
    .line 95
    invoke-interface {v0, v1, v10, v9, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBottomTextDto;

    .line 100
    .line 101
    or-int/lit16 v8, v8, 0x800

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_3
    move-object/from16 v21, v10

    .line 105
    .line 106
    sget-object v9, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsSectionsDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsSectionsDto$a;

    .line 107
    .line 108
    const/16 v10, 0xa

    .line 109
    .line 110
    invoke-interface {v0, v1, v10, v9, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsSectionsDto;

    .line 115
    .line 116
    or-int/lit16 v8, v8, 0x400

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_4
    move-object/from16 v21, v10

    .line 120
    .line 121
    const/16 v9, 0x9

    .line 122
    .line 123
    aget-object v10, v17, v9

    .line 124
    .line 125
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Lu2t;

    .line 130
    .line 131
    invoke-interface {v0, v1, v9, v10, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ljava/util/List;

    .line 136
    .line 137
    or-int/lit16 v8, v8, 0x200

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_5
    move-object/from16 v21, v10

    .line 141
    .line 142
    const/16 v9, 0x8

    .line 143
    .line 144
    aget-object v10, v17, v9

    .line 145
    .line 146
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Lu2t;

    .line 151
    .line 152
    invoke-interface {v0, v1, v9, v10, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ljava/util/List;

    .line 157
    .line 158
    or-int/lit16 v8, v8, 0x100

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_6
    move-object/from16 v21, v10

    .line 162
    .line 163
    sget-object v9, Lmz81;->a:Lmz81;

    .line 164
    .line 165
    const/4 v10, 0x7

    .line 166
    invoke-interface {v0, v1, v10, v9, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    move-object v15, v9

    .line 171
    check-cast v15, Ljava/lang/String;

    .line 172
    .line 173
    or-int/lit16 v8, v8, 0x80

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_7
    move-object/from16 v21, v10

    .line 177
    .line 178
    sget-object v9, Lmz81;->a:Lmz81;

    .line 179
    .line 180
    const/4 v10, 0x6

    .line 181
    invoke-interface {v0, v1, v10, v9, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    move-object v14, v9

    .line 186
    check-cast v14, Ljava/lang/String;

    .line 187
    .line 188
    or-int/lit8 v8, v8, 0x40

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_8
    move-object/from16 v21, v10

    .line 192
    .line 193
    sget-object v9, Lmz81;->a:Lmz81;

    .line 194
    .line 195
    const/4 v10, 0x5

    .line 196
    invoke-interface {v0, v1, v10, v9, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    move-object v13, v9

    .line 201
    check-cast v13, Ljava/lang/String;

    .line 202
    .line 203
    or-int/lit8 v8, v8, 0x20

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :pswitch_9
    move-object/from16 v21, v10

    .line 208
    .line 209
    sget-object v9, Lmz81;->a:Lmz81;

    .line 210
    .line 211
    const/4 v10, 0x4

    .line 212
    invoke-interface {v0, v1, v10, v9, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    move-object v12, v9

    .line 217
    check-cast v12, Ljava/lang/String;

    .line 218
    .line 219
    or-int/lit8 v8, v8, 0x10

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_a
    move-object/from16 v21, v10

    .line 224
    .line 225
    sget-object v9, Lmz81;->a:Lmz81;

    .line 226
    .line 227
    const/4 v10, 0x3

    .line 228
    invoke-interface {v0, v1, v10, v9, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    move-object v11, v9

    .line 233
    check-cast v11, Ljava/lang/String;

    .line 234
    .line 235
    or-int/lit8 v8, v8, 0x8

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_b
    move-object/from16 v21, v10

    .line 240
    .line 241
    sget-object v9, Lmz81;->a:Lmz81;

    .line 242
    .line 243
    const/4 v10, 0x2

    .line 244
    move-object/from16 v22, v2

    .line 245
    .line 246
    move-object/from16 v2, v21

    .line 247
    .line 248
    invoke-interface {v0, v1, v10, v9, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object v10, v2

    .line 253
    check-cast v10, Ljava/lang/String;

    .line 254
    .line 255
    or-int/lit8 v8, v8, 0x4

    .line 256
    .line 257
    move-object/from16 v9, v20

    .line 258
    .line 259
    :goto_2
    move-object/from16 v2, v22

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :pswitch_c
    move-object/from16 v22, v2

    .line 264
    .line 265
    move-object v2, v10

    .line 266
    sget-object v9, Lmz81;->a:Lmz81;

    .line 267
    .line 268
    move-object/from16 v21, v2

    .line 269
    .line 270
    move-object/from16 v10, v20

    .line 271
    .line 272
    const/4 v2, 0x1

    .line 273
    invoke-interface {v0, v1, v2, v9, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    check-cast v9, Ljava/lang/String;

    .line 278
    .line 279
    or-int/lit8 v8, v8, 0x2

    .line 280
    .line 281
    :goto_3
    move-object/from16 v10, v21

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :pswitch_d
    move-object/from16 v22, v2

    .line 285
    .line 286
    move-object/from16 v21, v10

    .line 287
    .line 288
    move-object/from16 v10, v20

    .line 289
    .line 290
    const/4 v2, 0x1

    .line 291
    sget-object v9, Lmz81;->a:Lmz81;

    .line 292
    .line 293
    move-object/from16 v20, v3

    .line 294
    .line 295
    move-object/from16 v2, v19

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    invoke-interface {v0, v1, v3, v9, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object/from16 v19, v2

    .line 303
    .line 304
    check-cast v19, Ljava/lang/String;

    .line 305
    .line 306
    or-int/lit8 v8, v8, 0x1

    .line 307
    .line 308
    :goto_4
    move-object v9, v10

    .line 309
    move-object/from16 v3, v20

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :pswitch_e
    move-object/from16 v22, v2

    .line 313
    .line 314
    move-object/from16 v21, v10

    .line 315
    .line 316
    move-object/from16 v2, v19

    .line 317
    .line 318
    move-object/from16 v10, v20

    .line 319
    .line 320
    move-object/from16 v20, v3

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    move/from16 v18, v3

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_0
    move-object/from16 v22, v2

    .line 327
    .line 328
    move-object/from16 v20, v3

    .line 329
    .line 330
    move-object/from16 v21, v10

    .line 331
    .line 332
    move-object/from16 v2, v19

    .line 333
    .line 334
    move-object v10, v9

    .line 335
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v17, v6

    .line 339
    .line 340
    new-instance v6, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;

    .line 341
    .line 342
    move-object/from16 v10, v21

    .line 343
    .line 344
    move-object/from16 v21, v22

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    move-object/from16 v19, v4

    .line 349
    .line 350
    move-object/from16 v16, v5

    .line 351
    .line 352
    move-object/from16 v18, v7

    .line 353
    .line 354
    move v7, v8

    .line 355
    move-object v8, v2

    .line 356
    invoke-direct/range {v6 .. v22}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsSectionsDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBottomTextDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFormConfigDto;Ljava/lang/Boolean;Lq741;)V

    .line 357
    .line 358
    .line 359
    return-object v6

    .line 360
    nop

    .line 361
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

    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;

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
    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;->write$Self$vp_center_page_pwProdRelease(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
