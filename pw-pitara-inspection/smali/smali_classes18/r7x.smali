.class public final enum Lr7x;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lr7x;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum h:Lr7x;

.field public static final enum i:Lr7x;

.field public static final synthetic j:[Lr7x;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lz8x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lgye0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lr7x;

    .line 2
    .line 3
    sget v3, Lddx0;->hand_raise:I

    .line 4
    .line 5
    sget v4, Lv2x0;->ic_hand_raise:I

    .line 6
    .line 7
    new-instance v6, Lgye0;

    .line 8
    .line 9
    sget v1, Llax0;->hand_raise_black:I

    .line 10
    .line 11
    sget v2, Llax0;->hand_raise:I

    .line 12
    .line 13
    invoke-direct {v6, v1, v2}, Lgye0;-><init>(II)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v7, 0x6c

    .line 18
    .line 19
    const-string v1, "HAND_RAISE"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct/range {v0 .. v7}, Lr7x;-><init>(Ljava/lang/String;IIILjava/lang/Integer;Lgye0;I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lr7x;

    .line 26
    .line 27
    sget v4, Lddx0;->live_chat:I

    .line 28
    .line 29
    sget v5, Lv2x0;->ic_live_chat:I

    .line 30
    .line 31
    sget v2, Lv2x0;->ic_chat_active:I

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v8, 0x78

    .line 39
    .line 40
    const-string v2, "LIVE_CHAT"

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct/range {v1 .. v8}, Lr7x;-><init>(Ljava/lang/String;IIILjava/lang/Integer;Lgye0;I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lr7x;

    .line 47
    .line 48
    sget v5, Lddx0;->settings:I

    .line 49
    .line 50
    sget v6, Lv2x0;->ic_settings:I

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/16 v9, 0x7c

    .line 54
    .line 55
    const-string v3, "SETTINGS"

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-direct/range {v2 .. v9}, Lr7x;-><init>(Ljava/lang/String;IIILjava/lang/Integer;Lgye0;I)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lr7x;

    .line 62
    .line 63
    sget v6, Lddx0;->feedback:I

    .line 64
    .line 65
    sget v7, Lv2x0;->ic_feedback_live_class:I

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/16 v10, 0x3c

    .line 69
    .line 70
    const-string v4, "FEEDBACK"

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    invoke-direct/range {v3 .. v10}, Lr7x;-><init>(Ljava/lang/String;IIILjava/lang/Integer;Lgye0;I)V

    .line 74
    .line 75
    .line 76
    sput-object v3, Lr7x;->h:Lr7x;

    .line 77
    .line 78
    new-instance v4, Lr7x;

    .line 79
    .line 80
    sget v7, Lddx0;->report:I

    .line 81
    .line 82
    sget v8, Lv2x0;->ic_report:I

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/16 v11, 0x3c

    .line 86
    .line 87
    const-string v5, "REPORT"

    .line 88
    .line 89
    const/4 v6, 0x4

    .line 90
    invoke-direct/range {v4 .. v11}, Lr7x;-><init>(Ljava/lang/String;IIILjava/lang/Integer;Lgye0;I)V

    .line 91
    .line 92
    .line 93
    sput-object v4, Lr7x;->i:Lr7x;

    .line 94
    .line 95
    new-instance v5, Lr7x;

    .line 96
    .line 97
    sget v8, Lddx0;->more:I

    .line 98
    .line 99
    sget v9, Lv2x0;->ic_more:I

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/16 v12, 0x5c

    .line 103
    .line 104
    const-string v6, "MORE"

    .line 105
    .line 106
    const/4 v7, 0x5

    .line 107
    invoke-direct/range {v5 .. v12}, Lr7x;-><init>(Ljava/lang/String;IIILjava/lang/Integer;Lgye0;I)V

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x6

    .line 111
    new-array v6, v6, [Lr7x;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    aput-object v0, v6, v7

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    aput-object v1, v6, v0

    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    aput-object v2, v6, v0

    .line 121
    .line 122
    const/4 v0, 0x3

    .line 123
    aput-object v3, v6, v0

    .line 124
    .line 125
    const/4 v0, 0x4

    .line 126
    aput-object v4, v6, v0

    .line 127
    .line 128
    const/4 v0, 0x5

    .line 129
    aput-object v5, v6, v0

    .line 130
    .line 131
    sput-object v6, Lr7x;->j:[Lr7x;

    .line 132
    .line 133
    invoke-static {v6}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/Integer;Lgye0;I)V
    .locals 4

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    .line 1
    :cond_0
    sget-object v0, Lz8x;->b:Lz8x;

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 v1, p7, 0x20

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_3

    move v2, v3

    .line 2
    :cond_3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput p3, p0, Lr7x;->a:I

    .line 4
    iput p4, p0, Lr7x;->b:I

    .line 5
    iput-object p5, p0, Lr7x;->c:Ljava/lang/Integer;

    .line 6
    iput-object v0, p0, Lr7x;->d:Lz8x;

    .line 7
    iput-object p6, p0, Lr7x;->e:Lgye0;

    .line 8
    iput-boolean v1, p0, Lr7x;->f:Z

    .line 9
    iput-boolean v2, p0, Lr7x;->g:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr7x;
    .locals 1

    .line 1
    const-class v0, Lr7x;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr7x;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lr7x;
    .locals 1

    .line 1
    sget-object v0, Lr7x;->j:[Lr7x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr7x;

    .line 8
    .line 9
    return-object v0
.end method
