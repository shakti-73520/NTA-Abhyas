.class public final synthetic Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$a;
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
    new-instance v0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$a;->a:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.battleground.ui.navigation.screens.BattleAboutScreenModel"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "battleGroundMainModel"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "batchName"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "shareLink"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "teacherName"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "scheduleTime"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "conversationId"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "teacherId"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "isMega"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "eventData"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "mediaLiveChannelId"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "startDate"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "teacherImage"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 79
    .line 80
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
    sget-object v0, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel$a;->a:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel$a;

    .line 2
    .line 3
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lmz81;->a:Lmz81;

    .line 8
    .line 9
    sget-object v2, Lcom/battleground/domain/models/BGQuestionPageArg$a;->a:Lcom/battleground/domain/models/BGQuestionPageArg$a;

    .line 10
    .line 11
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0xc

    .line 20
    .line 21
    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v0, v4, v5

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aput-object v1, v4, v0

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    aput-object v1, v4, v0

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    aput-object v1, v4, v0

    .line 34
    .line 35
    sget-object v0, Ldxe0;->a:Ldxe0;

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    aput-object v0, v4, v5

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v1, v4, v0

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    aput-object v1, v4, v0

    .line 45
    .line 46
    sget-object v0, Lcyb;->a:Lcyb;

    .line 47
    .line 48
    const/4 v5, 0x7

    .line 49
    aput-object v0, v4, v5

    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    aput-object v2, v4, v0

    .line 54
    .line 55
    const/16 v0, 0x9

    .line 56
    .line 57
    aput-object v3, v4, v0

    .line 58
    .line 59
    const/16 v0, 0xa

    .line 60
    .line 61
    aput-object v1, v4, v0

    .line 62
    .line 63
    sget-object v0, Lcom/battleground/ui/navigation/screens/ImageId$a;->a:Lcom/battleground/ui/navigation/screens/ImageId$a;

    .line 64
    .line 65
    const/16 v1, 0xb

    .line 66
    .line 67
    aput-object v0, v4, v1

    .line 68
    .line 69
    return-object v4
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
    sget-object v1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v9, v4

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-object v15, v12

    .line 22
    move-object/from16 v16, v15

    .line 23
    .line 24
    move-object/from16 v20, v16

    .line 25
    .line 26
    move-wide v13, v5

    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    move-object/from16 v5, v20

    .line 32
    .line 33
    move-object v6, v5

    .line 34
    :goto_0
    if-eqz v7, :cond_0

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
    sget-object v3, Lcom/battleground/ui/navigation/screens/ImageId$a;->a:Lcom/battleground/ui/navigation/screens/ImageId$a;

    .line 50
    .line 51
    const/16 v2, 0xb

    .line 52
    .line 53
    invoke-interface {v0, v1, v2, v3, v6}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v6, v2

    .line 58
    check-cast v6, Lcom/battleground/ui/navigation/screens/ImageId;

    .line 59
    .line 60
    or-int/lit16 v8, v8, 0x800

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    const/16 v2, 0xa

    .line 64
    .line 65
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v20

    .line 69
    or-int/lit16 v8, v8, 0x400

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    invoke-interface {v0, v1, v3, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v5, v2

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    or-int/lit16 v8, v8, 0x200

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_3
    sget-object v2, Lcom/battleground/domain/models/BGQuestionPageArg$a;->a:Lcom/battleground/domain/models/BGQuestionPageArg$a;

    .line 87
    .line 88
    const/16 v3, 0x8

    .line 89
    .line 90
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v4, v2

    .line 95
    check-cast v4, Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 96
    .line 97
    or-int/lit16 v8, v8, 0x100

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_4
    const/4 v2, 0x7

    .line 101
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    or-int/lit16 v8, v8, 0x80

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_5
    const/4 v2, 0x6

    .line 109
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    or-int/lit8 v8, v8, 0x40

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_6
    const/4 v2, 0x5

    .line 117
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    or-int/lit8 v8, v8, 0x20

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_7
    const/4 v2, 0x4

    .line 125
    invoke-interface {v0, v1, v2}, Lf6o;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    or-int/lit8 v8, v8, 0x10

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_8
    const/4 v2, 0x3

    .line 133
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    or-int/lit8 v8, v8, 0x8

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_9
    const/4 v2, 0x2

    .line 141
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    or-int/lit8 v8, v8, 0x4

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_a
    const/4 v2, 0x1

    .line 149
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    or-int/lit8 v8, v8, 0x2

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_b
    const/4 v2, 0x1

    .line 157
    sget-object v3, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel$a;->a:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel$a;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-interface {v0, v1, v2, v3, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object v9, v3

    .line 165
    check-cast v9, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 166
    .line 167
    or-int/lit8 v8, v8, 0x1

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_c
    const/4 v2, 0x0

    .line 172
    move v7, v2

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 176
    .line 177
    .line 178
    new-instance v7, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    move-object/from16 v18, v4

    .line 183
    .line 184
    move-object/from16 v19, v5

    .line 185
    .line 186
    move-object/from16 v21, v6

    .line 187
    .line 188
    invoke-direct/range {v7 .. v22}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;-><init>(ILcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;Lq741;)V

    .line 189
    .line 190
    .line 191
    return-object v7

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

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
    sget-object v0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
