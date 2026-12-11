.class public abstract Lmedia/videocall/VoiceCallEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmedia/videocall/VoiceCallEvent$a;,
        Lmedia/videocall/VoiceCallEvent$b;,
        Lmedia/videocall/VoiceCallEvent$Error;,
        Lmedia/videocall/VoiceCallEvent$JoinChannel;,
        Lmedia/videocall/VoiceCallEvent$JoinSuccess;,
        Lmedia/videocall/VoiceCallEvent$c;,
        Lmedia/videocall/VoiceCallEvent$MuteLocalAudio;,
        Lmedia/videocall/VoiceCallEvent$OnConnectionStateChanged;,
        Lmedia/videocall/VoiceCallEvent$QualityNetwork;,
        Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;,
        Lmedia/videocall/VoiceCallEvent$RemoteUserLeft;,
        Lmedia/videocall/VoiceCallEvent$RemoteUserMuteVideo;,
        Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;,
        Lmedia/videocall/VoiceCallEvent$d;,
        Lmedia/videocall/VoiceCallEvent$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00112\u00020\u0001:\u000f\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\u0008J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u0082\u0001\u000e!\"#$%&\'()*+,-.\u00a8\u0006/"
    }
    d2 = {
        "Lmedia/videocall/VoiceCallEvent;",
        "",
        "<init>",
        "()V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self",
        "(Lmedia/videocall/VoiceCallEvent;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "Companion",
        "JoinSuccess",
        "RemoteUserJoined",
        "RemoteUserLeft",
        "Error",
        "RemoteUserMuteVideo",
        "QualityNetwork",
        "OnConnectionStateChanged",
        "JoinChannel",
        "c",
        "SetEnableSpeakerphone",
        "MuteLocalAudio",
        "d",
        "e",
        "b",
        "a",
        "Lmedia/videocall/VoiceCallEvent$b;",
        "Lmedia/videocall/VoiceCallEvent$Error;",
        "Lmedia/videocall/VoiceCallEvent$JoinChannel;",
        "Lmedia/videocall/VoiceCallEvent$JoinSuccess;",
        "Lmedia/videocall/VoiceCallEvent$c;",
        "Lmedia/videocall/VoiceCallEvent$MuteLocalAudio;",
        "Lmedia/videocall/VoiceCallEvent$OnConnectionStateChanged;",
        "Lmedia/videocall/VoiceCallEvent$QualityNetwork;",
        "Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;",
        "Lmedia/videocall/VoiceCallEvent$RemoteUserLeft;",
        "Lmedia/videocall/VoiceCallEvent$RemoteUserMuteVideo;",
        "Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;",
        "Lmedia/videocall/VoiceCallEvent$d;",
        "Lmedia/videocall/VoiceCallEvent$e;",
        "values"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lmedia/videocall/VoiceCallEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmedia/videocall/VoiceCallEvent$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmedia/videocall/VoiceCallEvent$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmedia/videocall/VoiceCallEvent;->Companion:Lmedia/videocall/VoiceCallEvent$a;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lyh5;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2}, Lyh5;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lmedia/videocall/VoiceCallEvent;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILq741;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmedia/videocall/VoiceCallEvent;-><init>()V

    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 24

    .line 1
    new-instance v0, Lxy21;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    const-class v2, Lmedia/videocall/VoiceCallEvent;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lmedia/videocall/VoiceCallEvent$b;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Lmedia/videocall/VoiceCallEvent$Error;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-class v5, Lmedia/videocall/VoiceCallEvent$JoinChannel;

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-class v6, Lmedia/videocall/VoiceCallEvent$JoinSuccess;

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-class v7, Lmedia/videocall/VoiceCallEvent$c;

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-class v8, Lmedia/videocall/VoiceCallEvent$MuteLocalAudio;

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-class v9, Lmedia/videocall/VoiceCallEvent$OnConnectionStateChanged;

    .line 48
    .line 49
    invoke-virtual {v1, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-class v10, Lmedia/videocall/VoiceCallEvent$QualityNetwork;

    .line 54
    .line 55
    invoke-virtual {v1, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const-class v11, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;

    .line 60
    .line 61
    invoke-virtual {v1, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const-class v12, Lmedia/videocall/VoiceCallEvent$RemoteUserLeft;

    .line 66
    .line 67
    invoke-virtual {v1, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const-class v13, Lmedia/videocall/VoiceCallEvent$RemoteUserMuteVideo;

    .line 72
    .line 73
    invoke-virtual {v1, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    const-class v14, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;

    .line 78
    .line 79
    invoke-virtual {v1, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    const-class v15, Lmedia/videocall/VoiceCallEvent$d;

    .line 84
    .line 85
    invoke-virtual {v1, v15}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    move-object/from16 v16, v0

    .line 90
    .line 91
    const-class v0, Lmedia/videocall/VoiceCallEvent$e;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/16 v1, 0xe

    .line 98
    .line 99
    move-object/from16 v17, v3

    .line 100
    .line 101
    new-array v3, v1, [Lwt90;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    aput-object v17, v3, v1

    .line 105
    .line 106
    const/16 v17, 0x1

    .line 107
    .line 108
    aput-object v4, v3, v17

    .line 109
    .line 110
    const/4 v4, 0x2

    .line 111
    aput-object v5, v3, v4

    .line 112
    .line 113
    const/4 v5, 0x3

    .line 114
    aput-object v6, v3, v5

    .line 115
    .line 116
    const/4 v6, 0x4

    .line 117
    aput-object v7, v3, v6

    .line 118
    .line 119
    const/4 v7, 0x5

    .line 120
    aput-object v8, v3, v7

    .line 121
    .line 122
    const/4 v8, 0x6

    .line 123
    aput-object v9, v3, v8

    .line 124
    .line 125
    const/4 v9, 0x7

    .line 126
    aput-object v10, v3, v9

    .line 127
    .line 128
    const/16 v10, 0x8

    .line 129
    .line 130
    aput-object v11, v3, v10

    .line 131
    .line 132
    const/16 v11, 0x9

    .line 133
    .line 134
    aput-object v12, v3, v11

    .line 135
    .line 136
    const/16 v12, 0xa

    .line 137
    .line 138
    aput-object v13, v3, v12

    .line 139
    .line 140
    const/16 v13, 0xb

    .line 141
    .line 142
    aput-object v14, v3, v13

    .line 143
    .line 144
    const/16 v14, 0xc

    .line 145
    .line 146
    aput-object v15, v3, v14

    .line 147
    .line 148
    const/16 v15, 0xd

    .line 149
    .line 150
    aput-object v0, v3, v15

    .line 151
    .line 152
    new-instance v0, Lmbl0;

    .line 153
    .line 154
    move/from16 v18, v4

    .line 155
    .line 156
    sget-object v4, Lmedia/videocall/VoiceCallEvent$b;->INSTANCE:Lmedia/videocall/VoiceCallEvent$b;

    .line 157
    .line 158
    move/from16 v19, v5

    .line 159
    .line 160
    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    .line 161
    .line 162
    move/from16 v20, v6

    .line 163
    .line 164
    const-string v6, "media.videocall.VoiceCallEvent.Destroy"

    .line 165
    .line 166
    invoke-direct {v0, v6, v4, v5}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Lmbl0;

    .line 170
    .line 171
    sget-object v5, Lmedia/videocall/VoiceCallEvent$c;->INSTANCE:Lmedia/videocall/VoiceCallEvent$c;

    .line 172
    .line 173
    new-array v6, v1, [Ljava/lang/annotation/Annotation;

    .line 174
    .line 175
    move/from16 v21, v7

    .line 176
    .line 177
    const-string v7, "media.videocall.VoiceCallEvent.LeaveChannel"

    .line 178
    .line 179
    invoke-direct {v4, v7, v5, v6}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 180
    .line 181
    .line 182
    new-instance v5, Lmbl0;

    .line 183
    .line 184
    sget-object v6, Lmedia/videocall/VoiceCallEvent$d;->INSTANCE:Lmedia/videocall/VoiceCallEvent$d;

    .line 185
    .line 186
    new-array v7, v1, [Ljava/lang/annotation/Annotation;

    .line 187
    .line 188
    move/from16 v22, v8

    .line 189
    .line 190
    const-string v8, "media.videocall.VoiceCallEvent.StartLocalCamera"

    .line 191
    .line 192
    invoke-direct {v5, v8, v6, v7}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Lmbl0;

    .line 196
    .line 197
    sget-object v7, Lmedia/videocall/VoiceCallEvent$e;->INSTANCE:Lmedia/videocall/VoiceCallEvent$e;

    .line 198
    .line 199
    new-array v8, v1, [Ljava/lang/annotation/Annotation;

    .line 200
    .line 201
    move/from16 v23, v9

    .line 202
    .line 203
    const-string v9, "media.videocall.VoiceCallEvent.StopLocalCamera"

    .line 204
    .line 205
    invoke-direct {v6, v9, v7, v8}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 206
    .line 207
    .line 208
    const/16 v7, 0xe

    .line 209
    .line 210
    new-array v7, v7, [Lkotlinx/serialization/KSerializer;

    .line 211
    .line 212
    aput-object v0, v7, v1

    .line 213
    .line 214
    sget-object v0, Lmedia/videocall/VoiceCallEvent$Error$a;->a:Lmedia/videocall/VoiceCallEvent$Error$a;

    .line 215
    .line 216
    aput-object v0, v7, v17

    .line 217
    .line 218
    sget-object v0, Lmedia/videocall/VoiceCallEvent$JoinChannel$a;->a:Lmedia/videocall/VoiceCallEvent$JoinChannel$a;

    .line 219
    .line 220
    aput-object v0, v7, v18

    .line 221
    .line 222
    sget-object v0, Lmedia/videocall/VoiceCallEvent$JoinSuccess$a;->a:Lmedia/videocall/VoiceCallEvent$JoinSuccess$a;

    .line 223
    .line 224
    aput-object v0, v7, v19

    .line 225
    .line 226
    aput-object v4, v7, v20

    .line 227
    .line 228
    sget-object v0, Lmedia/videocall/VoiceCallEvent$MuteLocalAudio$a;->a:Lmedia/videocall/VoiceCallEvent$MuteLocalAudio$a;

    .line 229
    .line 230
    aput-object v0, v7, v21

    .line 231
    .line 232
    sget-object v0, Lmedia/videocall/VoiceCallEvent$OnConnectionStateChanged$a;->a:Lmedia/videocall/VoiceCallEvent$OnConnectionStateChanged$a;

    .line 233
    .line 234
    aput-object v0, v7, v22

    .line 235
    .line 236
    sget-object v0, Lmedia/videocall/VoiceCallEvent$QualityNetwork$a;->a:Lmedia/videocall/VoiceCallEvent$QualityNetwork$a;

    .line 237
    .line 238
    aput-object v0, v7, v23

    .line 239
    .line 240
    sget-object v0, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined$a;->a:Lmedia/videocall/VoiceCallEvent$RemoteUserJoined$a;

    .line 241
    .line 242
    aput-object v0, v7, v10

    .line 243
    .line 244
    sget-object v0, Lmedia/videocall/VoiceCallEvent$RemoteUserLeft$a;->a:Lmedia/videocall/VoiceCallEvent$RemoteUserLeft$a;

    .line 245
    .line 246
    aput-object v0, v7, v11

    .line 247
    .line 248
    sget-object v0, Lmedia/videocall/VoiceCallEvent$RemoteUserMuteVideo$a;->a:Lmedia/videocall/VoiceCallEvent$RemoteUserMuteVideo$a;

    .line 249
    .line 250
    aput-object v0, v7, v12

    .line 251
    .line 252
    sget-object v0, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone$a;->a:Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone$a;

    .line 253
    .line 254
    aput-object v0, v7, v13

    .line 255
    .line 256
    aput-object v5, v7, v14

    .line 257
    .line 258
    aput-object v6, v7, v15

    .line 259
    .line 260
    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    .line 261
    .line 262
    const-string v1, "media.videocall.VoiceCallEvent"

    .line 263
    .line 264
    move-object v4, v7

    .line 265
    move-object/from16 v0, v16

    .line 266
    .line 267
    invoke-direct/range {v0 .. v5}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 268
    .line 269
    .line 270
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lmedia/videocall/VoiceCallEvent;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lmedia/videocall/VoiceCallEvent;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic write$Self(Lmedia/videocall/VoiceCallEvent;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    .line 1
    return-void
.end method
