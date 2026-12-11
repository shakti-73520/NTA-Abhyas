.class public final synthetic Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto$a;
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
    new-instance v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.centerPage.centrepage.data.remote.dto.BookAVisitUpcomingBookingDto"

    .line 11
    .line 12
    const/16 v3, 0x10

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
    const-string v0, "centerId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "userId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "cohortId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "createdAt"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "date"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "feedback"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "slotEndTime"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "slotId"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "slotStartTime"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "updatedAt"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "verticalId"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "center"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "verticalInfo"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "centerListingImage"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "formattedSlot"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 99
    .line 100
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
    sget-object v7, Lbh90;->a:Lbh90;

    .line 28
    .line 29
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    sget-object v13, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto$a;

    .line 54
    .line 55
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    sget-object v14, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingVerticalInfoDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingVerticalInfoDto$a;

    .line 60
    .line 61
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    sget-object v15, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterListingImageDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterListingImageDto$a;

    .line 66
    .line 67
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object/from16 v16, v0

    .line 76
    .line 77
    const/16 v0, 0x10

    .line 78
    .line 79
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    aput-object v1, v0, v17

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    aput-object v2, v0, v1

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    aput-object v3, v0, v1

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    aput-object v4, v0, v1

    .line 93
    .line 94
    const/4 v1, 0x4

    .line 95
    aput-object v5, v0, v1

    .line 96
    .line 97
    const/4 v1, 0x5

    .line 98
    aput-object v6, v0, v1

    .line 99
    .line 100
    const/4 v1, 0x6

    .line 101
    aput-object v7, v0, v1

    .line 102
    .line 103
    const/4 v1, 0x7

    .line 104
    aput-object v8, v0, v1

    .line 105
    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    aput-object v9, v0, v1

    .line 109
    .line 110
    const/16 v1, 0x9

    .line 111
    .line 112
    aput-object v10, v0, v1

    .line 113
    .line 114
    const/16 v1, 0xa

    .line 115
    .line 116
    aput-object v11, v0, v1

    .line 117
    .line 118
    const/16 v1, 0xb

    .line 119
    .line 120
    aput-object v12, v0, v1

    .line 121
    .line 122
    const/16 v1, 0xc

    .line 123
    .line 124
    aput-object v13, v0, v1

    .line 125
    .line 126
    const/16 v1, 0xd

    .line 127
    .line 128
    aput-object v14, v0, v1

    .line 129
    .line 130
    const/16 v1, 0xe

    .line 131
    .line 132
    aput-object v15, v0, v1

    .line 133
    .line 134
    const/16 v1, 0xf

    .line 135
    .line 136
    aput-object v16, v0, v1

    .line 137
    .line 138
    return-object v0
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
    sget-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v10, v8

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move-object v13, v12

    .line 25
    move-object v14, v13

    .line 26
    move-object v15, v14

    .line 27
    move-object/from16 v17, v15

    .line 28
    .line 29
    move-object/from16 v18, v17

    .line 30
    .line 31
    move-object/from16 v20, v18

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/16 v19, 0x1

    .line 35
    .line 36
    :goto_0
    if-eqz v19, :cond_0

    .line 37
    .line 38
    move-object/from16 v21, v10

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    packed-switch v10, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    new-instance v0, Lt5h1;

    .line 48
    .line 49
    invoke-direct {v0, v10}, Lt5h1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :pswitch_0
    sget-object v10, Lmz81;->a:Lmz81;

    .line 54
    .line 55
    move-object/from16 v22, v11

    .line 56
    .line 57
    const/16 v11, 0xf

    .line 58
    .line 59
    invoke-interface {v0, v1, v11, v10, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Ljava/lang/String;

    .line 64
    .line 65
    const v10, 0x8000

    .line 66
    .line 67
    .line 68
    or-int/2addr v9, v10

    .line 69
    :goto_1
    move-object/from16 v10, v21

    .line 70
    .line 71
    move-object/from16 v11, v22

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    move-object/from16 v22, v11

    .line 75
    .line 76
    sget-object v10, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterListingImageDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterListingImageDto$a;

    .line 77
    .line 78
    const/16 v11, 0xe

    .line 79
    .line 80
    invoke-interface {v0, v1, v11, v10, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterListingImageDto;

    .line 85
    .line 86
    or-int/lit16 v9, v9, 0x4000

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_2
    move-object/from16 v22, v11

    .line 90
    .line 91
    sget-object v10, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingVerticalInfoDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingVerticalInfoDto$a;

    .line 92
    .line 93
    const/16 v11, 0xd

    .line 94
    .line 95
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingVerticalInfoDto;

    .line 100
    .line 101
    or-int/lit16 v9, v9, 0x2000

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_3
    move-object/from16 v22, v11

    .line 105
    .line 106
    sget-object v10, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto$a;

    .line 107
    .line 108
    const/16 v11, 0xc

    .line 109
    .line 110
    invoke-interface {v0, v1, v11, v10, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;

    .line 115
    .line 116
    or-int/lit16 v9, v9, 0x1000

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_4
    move-object/from16 v22, v11

    .line 120
    .line 121
    sget-object v10, Lmz81;->a:Lmz81;

    .line 122
    .line 123
    const/16 v11, 0xb

    .line 124
    .line 125
    invoke-interface {v0, v1, v11, v10, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ljava/lang/String;

    .line 130
    .line 131
    or-int/lit16 v9, v9, 0x800

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_5
    move-object/from16 v22, v11

    .line 135
    .line 136
    sget-object v10, Lmz81;->a:Lmz81;

    .line 137
    .line 138
    const/16 v11, 0xa

    .line 139
    .line 140
    invoke-interface {v0, v1, v11, v10, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/String;

    .line 145
    .line 146
    or-int/lit16 v9, v9, 0x400

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_6
    move-object/from16 v22, v11

    .line 150
    .line 151
    sget-object v10, Lmz81;->a:Lmz81;

    .line 152
    .line 153
    const/16 v11, 0x9

    .line 154
    .line 155
    invoke-interface {v0, v1, v11, v10, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/String;

    .line 160
    .line 161
    or-int/lit16 v9, v9, 0x200

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_7
    move-object/from16 v22, v11

    .line 165
    .line 166
    sget-object v10, Lmz81;->a:Lmz81;

    .line 167
    .line 168
    const/16 v11, 0x8

    .line 169
    .line 170
    invoke-interface {v0, v1, v11, v10, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    move-object v15, v10

    .line 175
    check-cast v15, Ljava/lang/String;

    .line 176
    .line 177
    or-int/lit16 v9, v9, 0x100

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_8
    move-object/from16 v22, v11

    .line 181
    .line 182
    sget-object v10, Lmz81;->a:Lmz81;

    .line 183
    .line 184
    const/4 v11, 0x7

    .line 185
    invoke-interface {v0, v1, v11, v10, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    move-object v14, v10

    .line 190
    check-cast v14, Ljava/lang/String;

    .line 191
    .line 192
    or-int/lit16 v9, v9, 0x80

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_9
    move-object/from16 v22, v11

    .line 196
    .line 197
    sget-object v10, Lbh90;->a:Lbh90;

    .line 198
    .line 199
    const/4 v11, 0x6

    .line 200
    invoke-interface {v0, v1, v11, v10, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    move-object v13, v10

    .line 205
    check-cast v13, Lxg90;

    .line 206
    .line 207
    or-int/lit8 v9, v9, 0x40

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :pswitch_a
    move-object/from16 v22, v11

    .line 212
    .line 213
    sget-object v10, Lmz81;->a:Lmz81;

    .line 214
    .line 215
    const/4 v11, 0x5

    .line 216
    invoke-interface {v0, v1, v11, v10, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    move-object v12, v10

    .line 221
    check-cast v12, Ljava/lang/String;

    .line 222
    .line 223
    or-int/lit8 v9, v9, 0x20

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_b
    move-object/from16 v22, v11

    .line 228
    .line 229
    sget-object v10, Lmz81;->a:Lmz81;

    .line 230
    .line 231
    const/4 v11, 0x4

    .line 232
    move-object/from16 v23, v2

    .line 233
    .line 234
    move-object/from16 v2, v22

    .line 235
    .line 236
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object v11, v2

    .line 241
    check-cast v11, Ljava/lang/String;

    .line 242
    .line 243
    or-int/lit8 v9, v9, 0x10

    .line 244
    .line 245
    move-object/from16 v10, v21

    .line 246
    .line 247
    :goto_2
    move-object/from16 v2, v23

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :pswitch_c
    move-object/from16 v23, v2

    .line 252
    .line 253
    move-object v2, v11

    .line 254
    sget-object v10, Lmz81;->a:Lmz81;

    .line 255
    .line 256
    const/4 v11, 0x3

    .line 257
    move-object/from16 v22, v2

    .line 258
    .line 259
    move-object/from16 v2, v21

    .line 260
    .line 261
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move-object v10, v2

    .line 266
    check-cast v10, Ljava/lang/String;

    .line 267
    .line 268
    or-int/lit8 v9, v9, 0x8

    .line 269
    .line 270
    :goto_3
    move-object/from16 v11, v22

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :pswitch_d
    move-object/from16 v23, v2

    .line 274
    .line 275
    move-object/from16 v22, v11

    .line 276
    .line 277
    move-object/from16 v2, v21

    .line 278
    .line 279
    sget-object v10, Lmz81;->a:Lmz81;

    .line 280
    .line 281
    const/4 v11, 0x2

    .line 282
    move-object/from16 v2, v20

    .line 283
    .line 284
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object/from16 v20, v2

    .line 289
    .line 290
    check-cast v20, Ljava/lang/String;

    .line 291
    .line 292
    or-int/lit8 v9, v9, 0x4

    .line 293
    .line 294
    :goto_4
    move-object/from16 v10, v21

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :pswitch_e
    move-object/from16 v23, v2

    .line 298
    .line 299
    move-object/from16 v22, v11

    .line 300
    .line 301
    move-object/from16 v2, v20

    .line 302
    .line 303
    sget-object v10, Lmz81;->a:Lmz81;

    .line 304
    .line 305
    move-object/from16 v16, v2

    .line 306
    .line 307
    move-object/from16 v11, v18

    .line 308
    .line 309
    const/4 v2, 0x1

    .line 310
    invoke-interface {v0, v1, v2, v10, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    move-object/from16 v18, v10

    .line 315
    .line 316
    check-cast v18, Ljava/lang/String;

    .line 317
    .line 318
    or-int/lit8 v9, v9, 0x2

    .line 319
    .line 320
    move-object/from16 v20, v16

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :pswitch_f
    move-object/from16 v23, v2

    .line 324
    .line 325
    move-object/from16 v22, v11

    .line 326
    .line 327
    move-object/from16 v11, v18

    .line 328
    .line 329
    move-object/from16 v16, v20

    .line 330
    .line 331
    const/4 v2, 0x1

    .line 332
    sget-object v10, Lmz81;->a:Lmz81;

    .line 333
    .line 334
    move-object/from16 v2, v17

    .line 335
    .line 336
    move-object/from16 v17, v3

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    invoke-interface {v0, v1, v3, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Ljava/lang/String;

    .line 344
    .line 345
    or-int/lit8 v9, v9, 0x1

    .line 346
    .line 347
    :goto_5
    move-object/from16 v3, v17

    .line 348
    .line 349
    move-object/from16 v10, v21

    .line 350
    .line 351
    move-object/from16 v11, v22

    .line 352
    .line 353
    move-object/from16 v17, v2

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :pswitch_10
    move-object/from16 v23, v2

    .line 357
    .line 358
    move-object/from16 v22, v11

    .line 359
    .line 360
    move-object/from16 v2, v17

    .line 361
    .line 362
    move-object/from16 v11, v18

    .line 363
    .line 364
    move-object/from16 v16, v20

    .line 365
    .line 366
    move-object/from16 v17, v3

    .line 367
    .line 368
    const/4 v3, 0x0

    .line 369
    move/from16 v19, v3

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_0
    move-object/from16 v23, v2

    .line 373
    .line 374
    move-object/from16 v21, v10

    .line 375
    .line 376
    move-object/from16 v22, v11

    .line 377
    .line 378
    move-object/from16 v2, v17

    .line 379
    .line 380
    move-object/from16 v11, v18

    .line 381
    .line 382
    move-object/from16 v16, v20

    .line 383
    .line 384
    move-object/from16 v17, v3

    .line 385
    .line 386
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v19, v17

    .line 390
    .line 391
    move-object/from16 v17, v5

    .line 392
    .line 393
    new-instance v5, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;

    .line 394
    .line 395
    move-object/from16 v20, v23

    .line 396
    .line 397
    const/16 v23, 0x0

    .line 398
    .line 399
    move-object/from16 v10, v22

    .line 400
    .line 401
    move-object/from16 v22, v8

    .line 402
    .line 403
    move-object v8, v11

    .line 404
    move-object v11, v10

    .line 405
    move-object/from16 v18, v6

    .line 406
    .line 407
    move v6, v9

    .line 408
    move-object/from16 v9, v16

    .line 409
    .line 410
    move-object/from16 v10, v21

    .line 411
    .line 412
    move-object/from16 v16, v4

    .line 413
    .line 414
    move-object/from16 v21, v7

    .line 415
    .line 416
    move-object v7, v2

    .line 417
    invoke-direct/range {v5 .. v23}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxg90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingVerticalInfoDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterListingImageDto;Ljava/lang/String;Lq741;)V

    .line 418
    .line 419
    .line 420
    return-object v5

    .line 421
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;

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
    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;->write$Self$vp_center_page_pwProdRelease(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
