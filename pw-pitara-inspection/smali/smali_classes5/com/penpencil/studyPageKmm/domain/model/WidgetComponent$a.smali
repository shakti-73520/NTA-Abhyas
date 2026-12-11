.class public final synthetic Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent$a;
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
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent$a;->a:Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.studyPageKmm.domain.model.WidgetComponent"

    .line 11
    .line 12
    const/16 v3, 0xe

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
    const-string v0, "type"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "title"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "redirectUrl"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "subTitle"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "image"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "isAvilable"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "appDeepLink"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "config"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "deeplinkUrl"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "videoType"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "typeId"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "altImage"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "isNotificationPresent"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 89
    .line 90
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
    sget-object v0, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage$a;->a:Lcom/penpencil/studyPageKmm/domain/model/WidgetImage$a;

    .line 2
    .line 3
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig$a;->a:Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig$a;

    .line 8
    .line 9
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v3, 0xe

    .line 18
    .line 19
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    sget-object v4, Lmz81;->a:Lmz81;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v4, v3, v5

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    aput-object v4, v3, v5

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    aput-object v4, v3, v5

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    aput-object v4, v3, v5

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    aput-object v4, v3, v5

    .line 37
    .line 38
    const/4 v5, 0x5

    .line 39
    aput-object v1, v3, v5

    .line 40
    .line 41
    sget-object v1, Lcyb;->a:Lcyb;

    .line 42
    .line 43
    const/4 v5, 0x6

    .line 44
    aput-object v1, v3, v5

    .line 45
    .line 46
    const/4 v5, 0x7

    .line 47
    aput-object v4, v3, v5

    .line 48
    .line 49
    const/16 v5, 0x8

    .line 50
    .line 51
    aput-object v2, v3, v5

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v4, v3, v2

    .line 56
    .line 57
    const/16 v2, 0xa

    .line 58
    .line 59
    aput-object v4, v3, v2

    .line 60
    .line 61
    const/16 v2, 0xb

    .line 62
    .line 63
    aput-object v4, v3, v2

    .line 64
    .line 65
    const/16 v2, 0xc

    .line 66
    .line 67
    aput-object v0, v3, v2

    .line 68
    .line 69
    const/16 v0, 0xd

    .line 70
    .line 71
    aput-object v1, v3, v0

    .line 72
    .line 73
    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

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
    sget-object v1, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v7, v4

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-object v14, v12

    .line 22
    move-object v15, v14

    .line 23
    move-object/from16 v16, v15

    .line 24
    .line 25
    move-object/from16 v17, v16

    .line 26
    .line 27
    move-object/from16 v18, v17

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    :goto_0
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance v0, Lt5h1;

    .line 44
    .line 45
    invoke-direct {v0, v3}, Lt5h1;-><init>(I)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :pswitch_0
    const/16 v3, 0xd

    .line 50
    .line 51
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 52
    .line 53
    .line 54
    move-result v20

    .line 55
    or-int/lit16 v6, v6, 0x2000

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    sget-object v3, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage$a;->a:Lcom/penpencil/studyPageKmm/domain/model/WidgetImage$a;

    .line 59
    .line 60
    const/16 v2, 0xc

    .line 61
    .line 62
    invoke-interface {v0, v1, v2, v3, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v4, v2

    .line 67
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 68
    .line 69
    or-int/lit16 v6, v6, 0x1000

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    const/16 v2, 0xb

    .line 73
    .line 74
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v18

    .line 78
    or-int/lit16 v6, v6, 0x800

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_3
    const/16 v2, 0xa

    .line 82
    .line 83
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v17

    .line 87
    or-int/lit16 v6, v6, 0x400

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_4
    const/16 v2, 0x9

    .line 91
    .line 92
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    or-int/lit16 v6, v6, 0x200

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_5
    sget-object v2, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig$a;->a:Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig$a;

    .line 100
    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    invoke-interface {v0, v1, v3, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v15, v2

    .line 108
    check-cast v15, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;

    .line 109
    .line 110
    or-int/lit16 v6, v6, 0x100

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_6
    const/4 v2, 0x7

    .line 114
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    or-int/lit16 v6, v6, 0x80

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_7
    const/4 v2, 0x6

    .line 122
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    or-int/lit8 v6, v6, 0x40

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_8
    sget-object v2, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage$a;->a:Lcom/penpencil/studyPageKmm/domain/model/WidgetImage$a;

    .line 130
    .line 131
    const/4 v3, 0x5

    .line 132
    invoke-interface {v0, v1, v3, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v12, v2

    .line 137
    check-cast v12, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 138
    .line 139
    or-int/lit8 v6, v6, 0x20

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_9
    const/4 v2, 0x4

    .line 143
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    or-int/lit8 v6, v6, 0x10

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_a
    const/4 v2, 0x3

    .line 151
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    or-int/lit8 v6, v6, 0x8

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_b
    const/4 v2, 0x2

    .line 159
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    or-int/lit8 v6, v6, 0x4

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_c
    const/4 v2, 0x1

    .line 168
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    or-int/lit8 v6, v6, 0x2

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_d
    const/4 v2, 0x1

    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    or-int/lit8 v6, v6, 0x1

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_e
    const/4 v2, 0x1

    .line 187
    const/4 v3, 0x0

    .line 188
    move v5, v3

    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 192
    .line 193
    .line 194
    new-instance v5, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    move-object/from16 v19, v4

    .line 199
    .line 200
    invoke-direct/range {v5 .. v21}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZLq741;)V

    .line 201
    .line 202
    .line 203
    return-object v5

    .line 204
    nop

    .line 205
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

    sget-object v0, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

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
    sget-object v0, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->write$Self$studyPageKmmModule_pwProdRelease(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
