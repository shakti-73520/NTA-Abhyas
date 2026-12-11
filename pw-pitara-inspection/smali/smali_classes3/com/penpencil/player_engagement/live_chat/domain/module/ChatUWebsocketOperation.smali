.class public final enum Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "ADD_CHAT",
        "DELETE_CHAT",
        "ENABLE_CHAT",
        "DISABLE_CHAT",
        "CLOSE_CHAT",
        "SCHEDULE_CHAT_BLOCK",
        "SCHEDULE_CHAT_UNBLOCK",
        "BATCH_CHAT_BLOCK",
        "BATCH_CHAT_UNBLOCK",
        "PROFANE_WARN",
        "CHAT_PIN",
        "CHAT_UNPIN",
        "live-chat_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lghx;

.field private static final synthetic $VALUES:[Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

.field public static final enum ADD_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

.field public static final enum BATCH_CHAT_BLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

.field public static final enum BATCH_CHAT_UNBLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

.field public static final enum CHAT_PIN:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

.field public static final enum CHAT_UNPIN:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

.field public static final enum CLOSE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

.field public static final enum DELETE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

.field public static final enum DISABLE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

.field public static final enum ENABLE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

.field public static final enum PROFANE_WARN:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

.field public static final enum SCHEDULE_CHAT_BLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

.field public static final enum SCHEDULE_CHAT_UNBLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    sget-object v1, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->ADD_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->DELETE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->ENABLE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->DISABLE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->CLOSE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->SCHEDULE_CHAT_BLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->SCHEDULE_CHAT_UNBLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->BATCH_CHAT_BLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->BATCH_CHAT_UNBLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->PROFANE_WARN:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->CHAT_PIN:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->CHAT_UNPIN:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "add"

    .line 5
    .line 6
    const-string v3, "ADD_CHAT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->ADD_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 12
    .line 13
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "delete"

    .line 17
    .line 18
    const-string v3, "DELETE_CHAT"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->DELETE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 24
    .line 25
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "enable"

    .line 29
    .line 30
    const-string v3, "ENABLE_CHAT"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->ENABLE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 36
    .line 37
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "disable"

    .line 41
    .line 42
    const-string v3, "DISABLE_CHAT"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->DISABLE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 48
    .line 49
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "close"

    .line 53
    .line 54
    const-string v3, "CLOSE_CHAT"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->CLOSE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 60
    .line 61
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "schedule_chat_block"

    .line 65
    .line 66
    const-string v3, "SCHEDULE_CHAT_BLOCK"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->SCHEDULE_CHAT_BLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 72
    .line 73
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "schedule_chat_unblock"

    .line 77
    .line 78
    const-string v3, "SCHEDULE_CHAT_UNBLOCK"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->SCHEDULE_CHAT_UNBLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 84
    .line 85
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "chat_block"

    .line 89
    .line 90
    const-string v3, "BATCH_CHAT_BLOCK"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->BATCH_CHAT_BLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 96
    .line 97
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "chat_unblock"

    .line 102
    .line 103
    const-string v3, "BATCH_CHAT_UNBLOCK"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->BATCH_CHAT_UNBLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 109
    .line 110
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "profane_warn"

    .line 115
    .line 116
    const-string v3, "PROFANE_WARN"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->PROFANE_WARN:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 122
    .line 123
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "pin"

    .line 128
    .line 129
    const-string v3, "CHAT_PIN"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->CHAT_PIN:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 135
    .line 136
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "unpin"

    .line 141
    .line 142
    const-string v3, "CHAT_UNPIN"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->CHAT_UNPIN:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 148
    .line 149
    invoke-static {}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->$values()[Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->$VALUES:[Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 154
    .line 155
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->$ENTRIES:Lghx;

    .line 160
    .line 161
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lghx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lghx<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;
    .locals 1

    const-class v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;
    .locals 1

    sget-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->$VALUES:[Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
