.class public final synthetic Lcom/battleground/livechat/module/LiveChatTemplate$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/livechat/module/LiveChatTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/battleground/livechat/module/LiveChatTemplate;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/battleground/livechat/module/LiveChatTemplate$a;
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
    new-instance v0, Lcom/battleground/livechat/module/LiveChatTemplate$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/livechat/module/LiveChatTemplate$a;->a:Lcom/battleground/livechat/module/LiveChatTemplate$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.battleground.livechat.module.LiveChatTemplate"

    .line 11
    .line 12
    const/16 v3, 0xf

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
    const-string v0, "operation"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "scheduleId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "isChatEnabled"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "emojiType"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "emojiValue"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "displayOrder"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "color"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "userId"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "firstName"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "lastName"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "count"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "timestamp"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "isSelected"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "emojiClickCount"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lcom/battleground/livechat/module/LiveChatTemplate$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 94
    .line 95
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
    sget-object v0, Ll980;->a:Ll980;

    .line 2
    .line 3
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    sget-object v3, Lmz81;->a:Lmz81;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    sget-object v4, Lcyb;->a:Lcyb;

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    aput-object v4, v2, v5

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    aput-object v3, v2, v5

    .line 29
    .line 30
    const/4 v5, 0x5

    .line 31
    aput-object v3, v2, v5

    .line 32
    .line 33
    const/4 v5, 0x6

    .line 34
    aput-object v1, v2, v5

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    aput-object v3, v2, v1

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    aput-object v3, v2, v1

    .line 42
    .line 43
    const/16 v1, 0x9

    .line 44
    .line 45
    aput-object v3, v2, v1

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    aput-object v3, v2, v1

    .line 50
    .line 51
    const/16 v1, 0xb

    .line 52
    .line 53
    aput-object v0, v2, v1

    .line 54
    .line 55
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 56
    .line 57
    const/16 v3, 0xc

    .line 58
    .line 59
    aput-object v1, v2, v3

    .line 60
    .line 61
    const/16 v1, 0xd

    .line 62
    .line 63
    aput-object v4, v2, v1

    .line 64
    .line 65
    const/16 v1, 0xe

    .line 66
    .line 67
    aput-object v0, v2, v1

    .line 68
    .line 69
    return-object v2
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
    sget-object v1, Lcom/battleground/livechat/module/LiveChatTemplate$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    move v8, v3

    .line 20
    move v12, v8

    .line 21
    move/from16 v20, v12

    .line 22
    .line 23
    move/from16 v23, v20

    .line 24
    .line 25
    move/from16 v24, v23

    .line 26
    .line 27
    move-object v9, v4

    .line 28
    move-object v10, v9

    .line 29
    move-object v11, v10

    .line 30
    move-object v13, v11

    .line 31
    move-object v14, v13

    .line 32
    move-object v15, v14

    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    move-object/from16 v17, v16

    .line 36
    .line 37
    move-object/from16 v18, v17

    .line 38
    .line 39
    move-object/from16 v19, v18

    .line 40
    .line 41
    move-wide/from16 v21, v5

    .line 42
    .line 43
    move v4, v2

    .line 44
    :goto_0
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    packed-switch v5, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    new-instance v0, Lt5h1;

    .line 54
    .line 55
    invoke-direct {v0, v5}, Lt5h1;-><init>(I)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_0
    const/16 v5, 0xe

    .line 60
    .line 61
    invoke-interface {v0, v1, v5}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 62
    .line 63
    .line 64
    move-result v24

    .line 65
    or-int/lit16 v8, v8, 0x4000

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    const/16 v5, 0xd

    .line 69
    .line 70
    invoke-interface {v0, v1, v5}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 71
    .line 72
    .line 73
    move-result v23

    .line 74
    or-int/lit16 v8, v8, 0x2000

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    const/16 v5, 0xc

    .line 78
    .line 79
    invoke-interface {v0, v1, v5}, Lf6o;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v21

    .line 83
    or-int/lit16 v8, v8, 0x1000

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_3
    const/16 v5, 0xb

    .line 87
    .line 88
    invoke-interface {v0, v1, v5}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 89
    .line 90
    .line 91
    move-result v20

    .line 92
    or-int/lit16 v8, v8, 0x800

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_4
    const/16 v5, 0xa

    .line 96
    .line 97
    invoke-interface {v0, v1, v5}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v19

    .line 101
    or-int/lit16 v8, v8, 0x400

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_5
    const/16 v5, 0x9

    .line 105
    .line 106
    invoke-interface {v0, v1, v5}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v18

    .line 110
    or-int/lit16 v8, v8, 0x200

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_6
    const/16 v5, 0x8

    .line 114
    .line 115
    invoke-interface {v0, v1, v5}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    or-int/lit16 v8, v8, 0x100

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_7
    const/4 v5, 0x7

    .line 123
    invoke-interface {v0, v1, v5}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    or-int/lit16 v8, v8, 0x80

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_8
    sget-object v5, Ll980;->a:Ll980;

    .line 131
    .line 132
    const/4 v6, 0x6

    .line 133
    invoke-interface {v0, v1, v6, v5, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    move-object v15, v5

    .line 138
    check-cast v15, Ljava/lang/Integer;

    .line 139
    .line 140
    or-int/lit8 v8, v8, 0x40

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_9
    const/4 v5, 0x5

    .line 144
    invoke-interface {v0, v1, v5}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    or-int/lit8 v8, v8, 0x20

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_a
    const/4 v5, 0x4

    .line 152
    invoke-interface {v0, v1, v5}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    or-int/lit8 v8, v8, 0x10

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_b
    const/4 v5, 0x3

    .line 160
    invoke-interface {v0, v1, v5}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    or-int/lit8 v8, v8, 0x8

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_c
    const/4 v5, 0x2

    .line 168
    invoke-interface {v0, v1, v5}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    or-int/lit8 v8, v8, 0x4

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_d
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    or-int/lit8 v8, v8, 0x2

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :pswitch_e
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    or-int/lit8 v8, v8, 0x1

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_f
    move v4, v3

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 196
    .line 197
    .line 198
    new-instance v7, Lcom/battleground/livechat/module/LiveChatTemplate;

    .line 199
    .line 200
    const/16 v25, 0x0

    .line 201
    .line 202
    invoke-direct/range {v7 .. v25}, Lcom/battleground/livechat/module/LiveChatTemplate;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZILq741;)V

    .line 203
    .line 204
    .line 205
    return-object v7

    .line 206
    nop

    .line 207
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

    sget-object v0, Lcom/battleground/livechat/module/LiveChatTemplate$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/battleground/livechat/module/LiveChatTemplate;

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
    sget-object v0, Lcom/battleground/livechat/module/LiveChatTemplate$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/battleground/livechat/module/LiveChatTemplate;->write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/livechat/module/LiveChatTemplate;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
