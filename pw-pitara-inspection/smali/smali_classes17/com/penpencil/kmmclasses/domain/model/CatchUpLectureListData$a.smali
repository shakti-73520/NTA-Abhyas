.class public final synthetic Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData$a;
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
    new-instance v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData$a;->a:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.kmmclasses.domain.model.CatchUpLectureListData"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "deckId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "lectureId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "lectureName"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "lectureDate"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "subjectName"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "batchSubjectId"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "image"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "embedCode"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "cardsCount"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "watchStatus"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "lock"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "action"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "planId"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "scheduleId"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "catchupActivityStatus"

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "teachers"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6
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
    invoke-static {}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    sget-object v3, Lmz81;->a:Lmz81;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    aput-object v3, v2, v4

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    aput-object v3, v2, v4

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    aput-object v3, v2, v4

    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    aput-object v3, v2, v4

    .line 42
    .line 43
    const/4 v4, 0x6

    .line 44
    aput-object v3, v2, v4

    .line 45
    .line 46
    const/4 v4, 0x7

    .line 47
    aput-object v3, v2, v4

    .line 48
    .line 49
    sget-object v4, Ll980;->a:Ll980;

    .line 50
    .line 51
    const/16 v5, 0x8

    .line 52
    .line 53
    aput-object v4, v2, v5

    .line 54
    .line 55
    const/16 v4, 0x9

    .line 56
    .line 57
    aput-object v3, v2, v4

    .line 58
    .line 59
    sget-object v4, Lcyb;->a:Lcyb;

    .line 60
    .line 61
    const/16 v5, 0xa

    .line 62
    .line 63
    aput-object v4, v2, v5

    .line 64
    .line 65
    const/16 v4, 0xb

    .line 66
    .line 67
    aput-object v3, v2, v4

    .line 68
    .line 69
    const/16 v4, 0xc

    .line 70
    .line 71
    aput-object v3, v2, v4

    .line 72
    .line 73
    const/16 v4, 0xd

    .line 74
    .line 75
    aput-object v3, v2, v4

    .line 76
    .line 77
    const/16 v4, 0xe

    .line 78
    .line 79
    aput-object v3, v2, v4

    .line 80
    .line 81
    aput-object v0, v2, v1

    .line 82
    .line 83
    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 25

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
    sget-object v1, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v8, v5

    .line 20
    move-object v9, v8

    .line 21
    move-object v10, v9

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
    move-object/from16 v19, v17

    .line 30
    .line 31
    move-object/from16 v20, v19

    .line 32
    .line 33
    move-object/from16 v21, v20

    .line 34
    .line 35
    move-object/from16 v22, v21

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    :goto_0
    if-eqz v6, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    packed-switch v4, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    new-instance v0, Lt5h1;

    .line 53
    .line 54
    invoke-direct {v0, v4}, Lt5h1;-><init>(I)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :pswitch_0
    const/16 v4, 0xf

    .line 59
    .line 60
    aget-object v23, v2, v4

    .line 61
    .line 62
    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v23

    .line 66
    move-object/from16 v3, v23

    .line 67
    .line 68
    check-cast v3, Lu2t;

    .line 69
    .line 70
    invoke-interface {v0, v1, v4, v3, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object v5, v3

    .line 75
    check-cast v5, Ljava/util/List;

    .line 76
    .line 77
    const v3, 0x8000

    .line 78
    .line 79
    .line 80
    or-int/2addr v7, v3

    .line 81
    goto :goto_0

    .line 82
    :pswitch_1
    const/16 v3, 0xe

    .line 83
    .line 84
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v22

    .line 88
    or-int/lit16 v7, v7, 0x4000

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_2
    const/16 v3, 0xd

    .line 92
    .line 93
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v21

    .line 97
    or-int/lit16 v7, v7, 0x2000

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_3
    const/16 v3, 0xc

    .line 101
    .line 102
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v20

    .line 106
    or-int/lit16 v7, v7, 0x1000

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_4
    const/16 v3, 0xb

    .line 110
    .line 111
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v19

    .line 115
    or-int/lit16 v7, v7, 0x800

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_5
    const/16 v3, 0xa

    .line 119
    .line 120
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 121
    .line 122
    .line 123
    move-result v18

    .line 124
    or-int/lit16 v7, v7, 0x400

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_6
    const/16 v3, 0x9

    .line 128
    .line 129
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    or-int/lit16 v7, v7, 0x200

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_7
    const/16 v3, 0x8

    .line 137
    .line 138
    invoke-interface {v0, v1, v3}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    or-int/lit16 v7, v7, 0x100

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_8
    const/4 v3, 0x7

    .line 146
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    or-int/lit16 v7, v7, 0x80

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_9
    const/4 v3, 0x6

    .line 154
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    or-int/lit8 v7, v7, 0x40

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_a
    const/4 v3, 0x5

    .line 162
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    or-int/lit8 v7, v7, 0x20

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_b
    const/4 v3, 0x4

    .line 170
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    or-int/lit8 v7, v7, 0x10

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_c
    const/4 v3, 0x3

    .line 179
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    or-int/lit8 v7, v7, 0x8

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :pswitch_d
    const/4 v3, 0x2

    .line 188
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    or-int/lit8 v7, v7, 0x4

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :pswitch_e
    const/4 v3, 0x1

    .line 197
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    or-int/lit8 v7, v7, 0x2

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :pswitch_f
    const/4 v3, 0x1

    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-interface {v0, v1, v4}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    or-int/lit8 v7, v7, 0x1

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_10
    const/4 v3, 0x1

    .line 216
    const/4 v4, 0x0

    .line 217
    move v6, v4

    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 221
    .line 222
    .line 223
    new-instance v6, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 224
    .line 225
    const/16 v24, 0x0

    .line 226
    .line 227
    move-object/from16 v23, v5

    .line 228
    .line 229
    invoke-direct/range {v6 .. v24}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lq741;)V

    .line 230
    .line 231
    .line 232
    return-object v6

    .line 233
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

    sget-object v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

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
    sget-object v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->write$Self$classesKmmModule_pwProdRelease(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
