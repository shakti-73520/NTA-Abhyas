.class public abstract Lparsing/data/models/Properties;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lparsing/data/models/Properties$BoxProperties;,
        Lparsing/data/models/Properties$ButtonProperties;,
        Lparsing/data/models/Properties$CheckboxProperties;,
        Lparsing/data/models/Properties$ColumnProperties;,
        Lparsing/data/models/Properties$a;,
        Lparsing/data/models/Properties$ConditionalDropdownProperties;,
        Lparsing/data/models/Properties$DropdownProperties;,
        Lparsing/data/models/Properties$GroupProperties;,
        Lparsing/data/models/Properties$ImageProperties;,
        Lparsing/data/models/Properties$InputFieldProperties;,
        Lparsing/data/models/Properties$ListProperties;,
        Lparsing/data/models/Properties$LottieProperties;,
        Lparsing/data/models/Properties$RadioButtonProperties;,
        Lparsing/data/models/Properties$RowProperties;,
        Lparsing/data/models/Properties$SeparatorProperties;,
        Lparsing/data/models/Properties$TextProperties;,
        Lparsing/data/models/Properties$VideoPlayerProperties;,
        Lparsing/data/models/Properties$WebViewProperties;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 72\u00020\u0001:\u001289:;<=>?@ABCDEFGHIB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\u0008J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R<\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118F@FX\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0014\u0010\u0015\u0012\u0004\u0008\u001a\u0010\u0003\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R(\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8&@&X\u00a7\u000e\u00a2\u0006\u0012\u0012\u0004\u0008!\u0010\u0003\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R(\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u001b8&@&X\u00a7\u000e\u00a2\u0006\u0012\u0012\u0004\u0008%\u0010\u0003\u001a\u0004\u0008#\u0010\u001e\"\u0004\u0008$\u0010 R*\u0010+\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u001b8&@&X\u00a7\u000e\u00a2\u0006\u0012\u0012\u0004\u0008*\u0010\u0003\u001a\u0004\u0008(\u0010\u001e\"\u0004\u0008)\u0010 R$\u00102\u001a\u0004\u0018\u00010,8&@&X\u00a7\u000e\u00a2\u0006\u0012\u0012\u0004\u00081\u0010\u0003\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R$\u00106\u001a\u0004\u0018\u00010,8&@&X\u00a7\u000e\u00a2\u0006\u0012\u0012\u0004\u00085\u0010\u0003\u001a\u0004\u00083\u0010.\"\u0004\u00084\u00100\u0082\u0001\u0011JKLMNOPQRSTUVWXYZ\u00a8\u0006["
    }
    d2 = {
        "Lparsing/data/models/Properties;",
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
        "(Lparsing/data/models/Properties;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "Lparsing/data/models/States;",
        "value",
        "states",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "getStates",
        "()Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "setStates",
        "(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V",
        "getStates$annotations",
        "",
        "Ligu0;",
        "getModifierType",
        "()Ljava/util/List;",
        "setModifierType",
        "(Ljava/util/List;)V",
        "getModifierType$annotations",
        "modifierType",
        "get_states",
        "set_states",
        "get_states$annotations",
        "_states",
        "Lparsing/data/dto/GestureAction;",
        "getGestureActions",
        "setGestureActions",
        "getGestureActions$annotations",
        "gestureActions",
        "",
        "getJobId",
        "()Ljava/lang/String;",
        "setJobId",
        "(Ljava/lang/String;)V",
        "getJobId$annotations",
        "jobId",
        "getClientStateFulComponentName",
        "setClientStateFulComponentName",
        "getClientStateFulComponentName$annotations",
        "clientStateFulComponentName",
        "Companion",
        "RowProperties",
        "BoxProperties",
        "ColumnProperties",
        "ButtonProperties",
        "TextProperties",
        "ImageProperties",
        "InputFieldProperties",
        "RadioButtonProperties",
        "CheckboxProperties",
        "SeparatorProperties",
        "DropdownProperties",
        "ConditionalDropdownProperties",
        "GroupProperties",
        "ListProperties",
        "LottieProperties",
        "WebViewProperties",
        "VideoPlayerProperties",
        "a",
        "Lparsing/data/models/Properties$BoxProperties;",
        "Lparsing/data/models/Properties$ButtonProperties;",
        "Lparsing/data/models/Properties$CheckboxProperties;",
        "Lparsing/data/models/Properties$ColumnProperties;",
        "Lparsing/data/models/Properties$ConditionalDropdownProperties;",
        "Lparsing/data/models/Properties$DropdownProperties;",
        "Lparsing/data/models/Properties$GroupProperties;",
        "Lparsing/data/models/Properties$ImageProperties;",
        "Lparsing/data/models/Properties$InputFieldProperties;",
        "Lparsing/data/models/Properties$ListProperties;",
        "Lparsing/data/models/Properties$LottieProperties;",
        "Lparsing/data/models/Properties$RadioButtonProperties;",
        "Lparsing/data/models/Properties$RowProperties;",
        "Lparsing/data/models/Properties$SeparatorProperties;",
        "Lparsing/data/models/Properties$TextProperties;",
        "Lparsing/data/models/Properties$VideoPlayerProperties;",
        "Lparsing/data/models/Properties$WebViewProperties;",
        "parsing_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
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

.field public static final $stable:I

.field public static final Companion:Lparsing/data/models/Properties$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private states:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lparsing/data/models/States;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lparsing/data/models/Properties$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lparsing/data/models/Properties$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lparsing/data/models/Properties;->Companion:Lparsing/data/models/Properties$a;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lparsing/data/models/Properties;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Lg12;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, v2}, Lg12;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lparsing/data/models/Properties;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 4
    iput-object v0, p0, Lparsing/data/models/Properties;->states:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method

.method public constructor <init>(ILq741;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 7
    iput-object p1, p0, Lparsing/data/models/Properties;->states:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lparsing/data/models/Properties;-><init>()V

    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 22

    .line 1
    new-instance v0, Lxy21;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    const-class v2, Lparsing/data/models/Properties;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lparsing/data/models/Properties$BoxProperties;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Lparsing/data/models/Properties$ButtonProperties;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-class v5, Lparsing/data/models/Properties$CheckboxProperties;

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-class v6, Lparsing/data/models/Properties$ColumnProperties;

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-class v7, Lparsing/data/models/Properties$ConditionalDropdownProperties;

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-class v8, Lparsing/data/models/Properties$DropdownProperties;

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-class v9, Lparsing/data/models/Properties$GroupProperties;

    .line 48
    .line 49
    invoke-virtual {v1, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-class v10, Lparsing/data/models/Properties$ImageProperties;

    .line 54
    .line 55
    invoke-virtual {v1, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const-class v11, Lparsing/data/models/Properties$InputFieldProperties;

    .line 60
    .line 61
    invoke-virtual {v1, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const-class v12, Lparsing/data/models/Properties$ListProperties;

    .line 66
    .line 67
    invoke-virtual {v1, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const-class v13, Lparsing/data/models/Properties$LottieProperties;

    .line 72
    .line 73
    invoke-virtual {v1, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    const-class v14, Lparsing/data/models/Properties$RadioButtonProperties;

    .line 78
    .line 79
    invoke-virtual {v1, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    const-class v15, Lparsing/data/models/Properties$RowProperties;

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
    const-class v0, Lparsing/data/models/Properties$SeparatorProperties;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object/from16 v17, v0

    .line 98
    .line 99
    const-class v0, Lparsing/data/models/Properties$TextProperties;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object/from16 v18, v0

    .line 106
    .line 107
    const-class v0, Lparsing/data/models/Properties$VideoPlayerProperties;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object/from16 v19, v0

    .line 114
    .line 115
    const-class v0, Lparsing/data/models/Properties$WebViewProperties;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/16 v1, 0x11

    .line 122
    .line 123
    move-object/from16 v20, v3

    .line 124
    .line 125
    new-array v3, v1, [Lwt90;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    aput-object v20, v3, v1

    .line 129
    .line 130
    const/16 v20, 0x1

    .line 131
    .line 132
    aput-object v4, v3, v20

    .line 133
    .line 134
    const/4 v4, 0x2

    .line 135
    aput-object v5, v3, v4

    .line 136
    .line 137
    const/4 v5, 0x3

    .line 138
    aput-object v6, v3, v5

    .line 139
    .line 140
    const/4 v6, 0x4

    .line 141
    aput-object v7, v3, v6

    .line 142
    .line 143
    const/4 v7, 0x5

    .line 144
    aput-object v8, v3, v7

    .line 145
    .line 146
    const/4 v8, 0x6

    .line 147
    aput-object v9, v3, v8

    .line 148
    .line 149
    const/4 v9, 0x7

    .line 150
    aput-object v10, v3, v9

    .line 151
    .line 152
    const/16 v10, 0x8

    .line 153
    .line 154
    aput-object v11, v3, v10

    .line 155
    .line 156
    const/16 v11, 0x9

    .line 157
    .line 158
    aput-object v12, v3, v11

    .line 159
    .line 160
    const/16 v12, 0xa

    .line 161
    .line 162
    aput-object v13, v3, v12

    .line 163
    .line 164
    const/16 v13, 0xb

    .line 165
    .line 166
    aput-object v14, v3, v13

    .line 167
    .line 168
    const/16 v14, 0xc

    .line 169
    .line 170
    aput-object v15, v3, v14

    .line 171
    .line 172
    const/16 v15, 0xd

    .line 173
    .line 174
    aput-object v17, v3, v15

    .line 175
    .line 176
    const/16 v17, 0xe

    .line 177
    .line 178
    aput-object v18, v3, v17

    .line 179
    .line 180
    const/16 v18, 0xf

    .line 181
    .line 182
    aput-object v19, v3, v18

    .line 183
    .line 184
    const/16 v19, 0x10

    .line 185
    .line 186
    aput-object v0, v3, v19

    .line 187
    .line 188
    const/16 v0, 0x11

    .line 189
    .line 190
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 191
    .line 192
    sget-object v21, Lparsing/data/models/Properties$BoxProperties$a;->a:Lparsing/data/models/Properties$BoxProperties$a;

    .line 193
    .line 194
    aput-object v21, v0, v1

    .line 195
    .line 196
    sget-object v21, Lparsing/data/models/Properties$ButtonProperties$a;->a:Lparsing/data/models/Properties$ButtonProperties$a;

    .line 197
    .line 198
    aput-object v21, v0, v20

    .line 199
    .line 200
    sget-object v20, Lparsing/data/models/Properties$CheckboxProperties$a;->a:Lparsing/data/models/Properties$CheckboxProperties$a;

    .line 201
    .line 202
    aput-object v20, v0, v4

    .line 203
    .line 204
    sget-object v4, Lparsing/data/models/Properties$ColumnProperties$a;->a:Lparsing/data/models/Properties$ColumnProperties$a;

    .line 205
    .line 206
    aput-object v4, v0, v5

    .line 207
    .line 208
    sget-object v4, Lparsing/data/models/Properties$ConditionalDropdownProperties$a;->a:Lparsing/data/models/Properties$ConditionalDropdownProperties$a;

    .line 209
    .line 210
    aput-object v4, v0, v6

    .line 211
    .line 212
    sget-object v4, Lparsing/data/models/Properties$DropdownProperties$a;->a:Lparsing/data/models/Properties$DropdownProperties$a;

    .line 213
    .line 214
    aput-object v4, v0, v7

    .line 215
    .line 216
    sget-object v4, Lparsing/data/models/Properties$GroupProperties$a;->a:Lparsing/data/models/Properties$GroupProperties$a;

    .line 217
    .line 218
    aput-object v4, v0, v8

    .line 219
    .line 220
    sget-object v4, Lparsing/data/models/Properties$ImageProperties$a;->a:Lparsing/data/models/Properties$ImageProperties$a;

    .line 221
    .line 222
    aput-object v4, v0, v9

    .line 223
    .line 224
    sget-object v4, Lparsing/data/models/Properties$InputFieldProperties$a;->a:Lparsing/data/models/Properties$InputFieldProperties$a;

    .line 225
    .line 226
    aput-object v4, v0, v10

    .line 227
    .line 228
    sget-object v4, Lparsing/data/models/Properties$ListProperties$a;->a:Lparsing/data/models/Properties$ListProperties$a;

    .line 229
    .line 230
    aput-object v4, v0, v11

    .line 231
    .line 232
    sget-object v4, Lparsing/data/models/Properties$LottieProperties$a;->a:Lparsing/data/models/Properties$LottieProperties$a;

    .line 233
    .line 234
    aput-object v4, v0, v12

    .line 235
    .line 236
    sget-object v4, Lparsing/data/models/Properties$RadioButtonProperties$a;->a:Lparsing/data/models/Properties$RadioButtonProperties$a;

    .line 237
    .line 238
    aput-object v4, v0, v13

    .line 239
    .line 240
    sget-object v4, Lparsing/data/models/Properties$RowProperties$a;->a:Lparsing/data/models/Properties$RowProperties$a;

    .line 241
    .line 242
    aput-object v4, v0, v14

    .line 243
    .line 244
    sget-object v4, Lparsing/data/models/Properties$SeparatorProperties$a;->a:Lparsing/data/models/Properties$SeparatorProperties$a;

    .line 245
    .line 246
    aput-object v4, v0, v15

    .line 247
    .line 248
    sget-object v4, Lparsing/data/models/Properties$TextProperties$a;->a:Lparsing/data/models/Properties$TextProperties$a;

    .line 249
    .line 250
    aput-object v4, v0, v17

    .line 251
    .line 252
    sget-object v4, Lparsing/data/models/Properties$VideoPlayerProperties$a;->a:Lparsing/data/models/Properties$VideoPlayerProperties$a;

    .line 253
    .line 254
    aput-object v4, v0, v18

    .line 255
    .line 256
    sget-object v4, Lparsing/data/models/Properties$WebViewProperties$a;->a:Lparsing/data/models/Properties$WebViewProperties$a;

    .line 257
    .line 258
    aput-object v4, v0, v19

    .line 259
    .line 260
    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    .line 261
    .line 262
    const-string v1, "properties"

    .line 263
    .line 264
    move-object v4, v0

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
    invoke-static {}, Lparsing/data/models/Properties;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lparsing/data/models/Properties;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getClientStateFulComponentName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGestureActions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getJobId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getModifierType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStates$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_states$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self(Lparsing/data/models/Properties;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public abstract getClientStateFulComponentName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGestureActions()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lparsing/data/dto/GestureAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getJobId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getModifierType()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ligu0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getStates()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lparsing/data/models/States;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/models/Properties;->states:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lparsing/data/models/Properties;->get_states()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    return-object v0
.end method

.method public abstract get_states()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lparsing/data/models/States;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setClientStateFulComponentName(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setGestureActions(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lparsing/data/dto/GestureAction;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setJobId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setModifierType(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ligu0;",
            ">;)V"
        }
    .end annotation
.end method

.method public final setStates(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lparsing/data/models/States;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lparsing/data/models/Properties;->states:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Laq51;->c(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lr561;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lr561;->c:Lonq0;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lparsing/data/models/Properties;->set_states(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public abstract set_states(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lparsing/data/models/States;",
            ">;)V"
        }
    .end annotation
.end method
