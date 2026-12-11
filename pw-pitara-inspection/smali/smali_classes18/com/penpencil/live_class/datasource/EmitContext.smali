.class public final enum Lcom/penpencil/live_class/datasource/EmitContext;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/live_class/datasource/EmitContext;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/penpencil/live_class/datasource/EmitContext;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "ANIMATION",
        "WHITEBOARD",
        "BADGE",
        "CHAT",
        "BATCH",
        "POLL",
        "LIVE_CLASS",
        "ONSTAGE",
        "HANDRAISE",
        "USER_SESSION",
        "META",
        "EMOJI",
        "SCHEDULE",
        "DOUBT_SOLUTION",
        "live-class_release"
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

.field private static final synthetic $VALUES:[Lcom/penpencil/live_class/datasource/EmitContext;

.field public static final enum ANIMATION:Lcom/penpencil/live_class/datasource/EmitContext;

.field public static final enum BADGE:Lcom/penpencil/live_class/datasource/EmitContext;

.field public static final enum BATCH:Lcom/penpencil/live_class/datasource/EmitContext;

.field public static final enum CHAT:Lcom/penpencil/live_class/datasource/EmitContext;

.field public static final enum DOUBT_SOLUTION:Lcom/penpencil/live_class/datasource/EmitContext;

.field public static final enum EMOJI:Lcom/penpencil/live_class/datasource/EmitContext;

.field public static final enum HANDRAISE:Lcom/penpencil/live_class/datasource/EmitContext;

.field public static final enum LIVE_CLASS:Lcom/penpencil/live_class/datasource/EmitContext;

.field public static final enum META:Lcom/penpencil/live_class/datasource/EmitContext;

.field public static final enum ONSTAGE:Lcom/penpencil/live_class/datasource/EmitContext;

.field public static final enum POLL:Lcom/penpencil/live_class/datasource/EmitContext;

.field public static final enum SCHEDULE:Lcom/penpencil/live_class/datasource/EmitContext;

.field public static final enum USER_SESSION:Lcom/penpencil/live_class/datasource/EmitContext;

.field public static final enum WHITEBOARD:Lcom/penpencil/live_class/datasource/EmitContext;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/penpencil/live_class/datasource/EmitContext;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [Lcom/penpencil/live_class/datasource/EmitContext;

    sget-object v1, Lcom/penpencil/live_class/datasource/EmitContext;->ANIMATION:Lcom/penpencil/live_class/datasource/EmitContext;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/live_class/datasource/EmitContext;->WHITEBOARD:Lcom/penpencil/live_class/datasource/EmitContext;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/live_class/datasource/EmitContext;->BADGE:Lcom/penpencil/live_class/datasource/EmitContext;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/live_class/datasource/EmitContext;->CHAT:Lcom/penpencil/live_class/datasource/EmitContext;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/live_class/datasource/EmitContext;->BATCH:Lcom/penpencil/live_class/datasource/EmitContext;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/live_class/datasource/EmitContext;->POLL:Lcom/penpencil/live_class/datasource/EmitContext;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/live_class/datasource/EmitContext;->LIVE_CLASS:Lcom/penpencil/live_class/datasource/EmitContext;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/live_class/datasource/EmitContext;->ONSTAGE:Lcom/penpencil/live_class/datasource/EmitContext;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/live_class/datasource/EmitContext;->HANDRAISE:Lcom/penpencil/live_class/datasource/EmitContext;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/live_class/datasource/EmitContext;->USER_SESSION:Lcom/penpencil/live_class/datasource/EmitContext;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/live_class/datasource/EmitContext;->META:Lcom/penpencil/live_class/datasource/EmitContext;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/live_class/datasource/EmitContext;->EMOJI:Lcom/penpencil/live_class/datasource/EmitContext;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/live_class/datasource/EmitContext;->SCHEDULE:Lcom/penpencil/live_class/datasource/EmitContext;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/live_class/datasource/EmitContext;->DOUBT_SOLUTION:Lcom/penpencil/live_class/datasource/EmitContext;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/live_class/datasource/EmitContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "animation"

    .line 5
    .line 6
    const-string v3, "ANIMATION"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/live_class/datasource/EmitContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/penpencil/live_class/datasource/EmitContext;->ANIMATION:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 12
    .line 13
    new-instance v0, Lcom/penpencil/live_class/datasource/EmitContext;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "whiteboard"

    .line 17
    .line 18
    const-string v3, "WHITEBOARD"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/live_class/datasource/EmitContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/penpencil/live_class/datasource/EmitContext;->WHITEBOARD:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 24
    .line 25
    new-instance v0, Lcom/penpencil/live_class/datasource/EmitContext;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "badge"

    .line 29
    .line 30
    const-string v3, "BADGE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/live_class/datasource/EmitContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/penpencil/live_class/datasource/EmitContext;->BADGE:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 36
    .line 37
    new-instance v0, Lcom/penpencil/live_class/datasource/EmitContext;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "chat"

    .line 41
    .line 42
    const-string v3, "CHAT"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/live_class/datasource/EmitContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/penpencil/live_class/datasource/EmitContext;->CHAT:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 48
    .line 49
    new-instance v0, Lcom/penpencil/live_class/datasource/EmitContext;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "batch"

    .line 53
    .line 54
    const-string v3, "BATCH"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/live_class/datasource/EmitContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/penpencil/live_class/datasource/EmitContext;->BATCH:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 60
    .line 61
    new-instance v0, Lcom/penpencil/live_class/datasource/EmitContext;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "poll"

    .line 65
    .line 66
    const-string v3, "POLL"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/live_class/datasource/EmitContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/penpencil/live_class/datasource/EmitContext;->POLL:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 72
    .line 73
    new-instance v0, Lcom/penpencil/live_class/datasource/EmitContext;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "live-class"

    .line 77
    .line 78
    const-string v3, "LIVE_CLASS"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/live_class/datasource/EmitContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/penpencil/live_class/datasource/EmitContext;->LIVE_CLASS:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 84
    .line 85
    new-instance v0, Lcom/penpencil/live_class/datasource/EmitContext;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "onstage"

    .line 89
    .line 90
    const-string v3, "ONSTAGE"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/live_class/datasource/EmitContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/penpencil/live_class/datasource/EmitContext;->ONSTAGE:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 96
    .line 97
    new-instance v0, Lcom/penpencil/live_class/datasource/EmitContext;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "handraise"

    .line 102
    .line 103
    const-string v3, "HANDRAISE"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/live_class/datasource/EmitContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/penpencil/live_class/datasource/EmitContext;->HANDRAISE:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 109
    .line 110
    new-instance v0, Lcom/penpencil/live_class/datasource/EmitContext;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "user_session"

    .line 115
    .line 116
    const-string v3, "USER_SESSION"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/live_class/datasource/EmitContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/penpencil/live_class/datasource/EmitContext;->USER_SESSION:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 122
    .line 123
    new-instance v0, Lcom/penpencil/live_class/datasource/EmitContext;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "meta"

    .line 128
    .line 129
    const-string v3, "META"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/live_class/datasource/EmitContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/penpencil/live_class/datasource/EmitContext;->META:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 135
    .line 136
    new-instance v0, Lcom/penpencil/live_class/datasource/EmitContext;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "emoji"

    .line 141
    .line 142
    const-string v3, "EMOJI"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/live_class/datasource/EmitContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/penpencil/live_class/datasource/EmitContext;->EMOJI:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 148
    .line 149
    new-instance v0, Lcom/penpencil/live_class/datasource/EmitContext;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const-string v2, "schedule"

    .line 154
    .line 155
    const-string v3, "SCHEDULE"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/live_class/datasource/EmitContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/penpencil/live_class/datasource/EmitContext;->SCHEDULE:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 161
    .line 162
    new-instance v0, Lcom/penpencil/live_class/datasource/EmitContext;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    const-string v2, "doubt_solution"

    .line 167
    .line 168
    const-string v3, "DOUBT_SOLUTION"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/live_class/datasource/EmitContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/penpencil/live_class/datasource/EmitContext;->DOUBT_SOLUTION:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 174
    .line 175
    invoke-static {}, Lcom/penpencil/live_class/datasource/EmitContext;->$values()[Lcom/penpencil/live_class/datasource/EmitContext;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Lcom/penpencil/live_class/datasource/EmitContext;->$VALUES:[Lcom/penpencil/live_class/datasource/EmitContext;

    .line 180
    .line 181
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Lcom/penpencil/live_class/datasource/EmitContext;->$ENTRIES:Lghx;

    .line 186
    .line 187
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
    iput-object p3, p0, Lcom/penpencil/live_class/datasource/EmitContext;->value:Ljava/lang/String;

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
            "Lcom/penpencil/live_class/datasource/EmitContext;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/live_class/datasource/EmitContext;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/live_class/datasource/EmitContext;
    .locals 1

    const-class v0, Lcom/penpencil/live_class/datasource/EmitContext;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/live_class/datasource/EmitContext;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/live_class/datasource/EmitContext;
    .locals 1

    sget-object v0, Lcom/penpencil/live_class/datasource/EmitContext;->$VALUES:[Lcom/penpencil/live_class/datasource/EmitContext;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/live_class/datasource/EmitContext;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/live_class/datasource/EmitContext;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
