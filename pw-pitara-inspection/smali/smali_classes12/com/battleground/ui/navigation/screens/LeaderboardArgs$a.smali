.class public final synthetic Lcom/battleground/ui/navigation/screens/LeaderboardArgs$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/ui/navigation/screens/LeaderboardArgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/battleground/ui/navigation/screens/LeaderboardArgs;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/battleground/ui/navigation/screens/LeaderboardArgs$a;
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
    new-instance v0, Lcom/battleground/ui/navigation/screens/LeaderboardArgs$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/ui/navigation/screens/LeaderboardArgs$a;->a:Lcom/battleground/ui/navigation/screens/LeaderboardArgs$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.battleground.ui.navigation.screens.LeaderboardArgs"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "battleId"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "fromTestEngine"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "isMegaBattle"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "isLastQuestion"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "questionNumber"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "type"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "leaderBoardDelay"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "isSubmitTest"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "params"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "eventData"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "teacherImageUrl"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "questionId"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/battleground/ui/navigation/screens/LeaderboardArgs$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 7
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
    sget-object v1, Lcyb;->a:Lcyb;

    .line 4
    .line 5
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params$a;->a:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params$a;

    .line 10
    .line 11
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    const/16 v5, 0xc

    .line 20
    .line 21
    new-array v5, v5, [Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    aput-object v0, v5, v6

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    aput-object v1, v5, v6

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    aput-object v1, v5, v6

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    aput-object v2, v5, v6

    .line 34
    .line 35
    sget-object v2, Ll980;->a:Ll980;

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    aput-object v2, v5, v6

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    aput-object v0, v5, v2

    .line 42
    .line 43
    sget-object v2, Ldxe0;->a:Ldxe0;

    .line 44
    .line 45
    const/4 v6, 0x6

    .line 46
    aput-object v2, v5, v6

    .line 47
    .line 48
    const/4 v2, 0x7

    .line 49
    aput-object v1, v5, v2

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    aput-object v3, v5, v1

    .line 54
    .line 55
    sget-object v1, Lcom/battleground/domain/models/BGQpActionArg$a;->a:Lcom/battleground/domain/models/BGQpActionArg$a;

    .line 56
    .line 57
    const/16 v2, 0x9

    .line 58
    .line 59
    aput-object v1, v5, v2

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    aput-object v0, v5, v1

    .line 64
    .line 65
    const/16 v0, 0xb

    .line 66
    .line 67
    aput-object v4, v5, v0

    .line 68
    .line 69
    return-object v5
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
    sget-object v1, Lcom/battleground/ui/navigation/screens/LeaderboardArgs$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v12, v9

    .line 19
    move-object v14, v12

    .line 20
    move-object/from16 v20, v14

    .line 21
    .line 22
    move-wide v15, v5

    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    move-object/from16 v5, v20

    .line 31
    .line 32
    move-object v6, v5

    .line 33
    :goto_0
    if-eqz v7, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    packed-switch v3, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance v0, Lt5h1;

    .line 43
    .line 44
    invoke-direct {v0, v3}, Lt5h1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :pswitch_0
    sget-object v3, Lmz81;->a:Lmz81;

    .line 49
    .line 50
    const/16 v2, 0xb

    .line 51
    .line 52
    invoke-interface {v0, v1, v2, v3, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v6, v2

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    or-int/lit16 v8, v8, 0x800

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    const/16 v2, 0xa

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v20

    .line 68
    or-int/lit16 v8, v8, 0x400

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    sget-object v2, Lcom/battleground/domain/models/BGQpActionArg$a;->a:Lcom/battleground/domain/models/BGQpActionArg$a;

    .line 72
    .line 73
    const/16 v3, 0x9

    .line 74
    .line 75
    invoke-interface {v0, v1, v3, v2, v5}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v5, v2

    .line 80
    check-cast v5, Lcom/battleground/domain/models/BGQpActionArg;

    .line 81
    .line 82
    or-int/lit16 v8, v8, 0x200

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_3
    sget-object v2, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params$a;->a:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params$a;

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v4, v2

    .line 94
    check-cast v4, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 95
    .line 96
    or-int/lit16 v8, v8, 0x100

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_4
    const/4 v2, 0x7

    .line 100
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    or-int/lit16 v8, v8, 0x80

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_5
    const/4 v2, 0x6

    .line 108
    invoke-interface {v0, v1, v2}, Lf6o;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v15

    .line 112
    or-int/lit8 v8, v8, 0x40

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_6
    const/4 v2, 0x5

    .line 116
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    or-int/lit8 v8, v8, 0x20

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_7
    const/4 v2, 0x4

    .line 124
    invoke-interface {v0, v1, v2}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    or-int/lit8 v8, v8, 0x10

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_8
    sget-object v2, Lcyb;->a:Lcyb;

    .line 132
    .line 133
    const/4 v3, 0x3

    .line 134
    invoke-interface {v0, v1, v3, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object v12, v2

    .line 139
    check-cast v12, Ljava/lang/Boolean;

    .line 140
    .line 141
    or-int/lit8 v8, v8, 0x8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_9
    const/4 v2, 0x2

    .line 145
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    or-int/lit8 v8, v8, 0x4

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_a
    const/4 v2, 0x1

    .line 153
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    or-int/lit8 v8, v8, 0x2

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_b
    const/4 v2, 0x1

    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    or-int/lit8 v8, v8, 0x1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :pswitch_c
    const/4 v2, 0x1

    .line 171
    const/4 v3, 0x0

    .line 172
    move v7, v3

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 176
    .line 177
    .line 178
    new-instance v7, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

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
    invoke-direct/range {v7 .. v22}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;-><init>(ILjava/lang/String;ZZLjava/lang/Boolean;ILjava/lang/String;JZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;Lcom/battleground/domain/models/BGQpActionArg;Ljava/lang/String;Ljava/lang/String;Lq741;)V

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

    sget-object v0, Lcom/battleground/ui/navigation/screens/LeaderboardArgs$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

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
    sget-object v0, Lcom/battleground/ui/navigation/screens/LeaderboardArgs$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
