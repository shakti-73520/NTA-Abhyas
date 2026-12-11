.class public final enum Ltk70;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltk70;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ltk70;

.field public static final synthetic c:[Ltk70;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Ltk70;

    .line 2
    .line 3
    const-string v1, "no_error"

    .line 4
    .line 5
    const-string v2, "NO_ERROR"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Ltk70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ltk70;

    .line 12
    .line 13
    const-string v2, "none"

    .line 14
    .line 15
    const-string v4, "NONE"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Ltk70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ltk70;

    .line 22
    .line 23
    const-string v4, "api_error"

    .line 24
    .line 25
    const-string v6, "API_ERROR"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v2, v6, v7, v4}, Ltk70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ltk70;

    .line 32
    .line 33
    const-string v6, "lifetime_quota_exhausted"

    .line 34
    .line 35
    const-string v8, "LIFETIME_QUOTA_EXHAUSTED"

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    invoke-direct {v4, v8, v9, v6}, Ltk70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Ltk70;

    .line 42
    .line 43
    const-string v8, "daily_quota_exhausted"

    .line 44
    .line 45
    const-string v10, "DAILY_QUOTA_EXHAUSTED"

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    invoke-direct {v6, v10, v11, v8}, Ltk70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Ltk70;

    .line 52
    .line 53
    const-string v10, "already_shown_in_current_launch"

    .line 54
    .line 55
    const-string v12, "ALREADY_SHOWN_IN_CURRENT_LAUNCH"

    .line 56
    .line 57
    const/4 v13, 0x5

    .line 58
    invoke-direct {v8, v12, v13, v10}, Ltk70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Ltk70;

    .line 62
    .line 63
    const-string v12, "template_not_found"

    .line 64
    .line 65
    const-string v14, "TEMPLATE_NOT_FOUND"

    .line 66
    .line 67
    const/4 v15, 0x6

    .line 68
    invoke-direct {v10, v14, v15, v12}, Ltk70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v12, Ltk70;

    .line 72
    .line 73
    const-string v14, "user_skipped"

    .line 74
    .line 75
    move/from16 v16, v3

    .line 76
    .line 77
    const-string v3, "USER_SKIPPED"

    .line 78
    .line 79
    move/from16 v17, v5

    .line 80
    .line 81
    const/4 v5, 0x7

    .line 82
    invoke-direct {v12, v3, v5, v14}, Ltk70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v12, Ltk70;->b:Ltk70;

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    new-array v3, v3, [Ltk70;

    .line 90
    .line 91
    aput-object v0, v3, v16

    .line 92
    .line 93
    aput-object v1, v3, v17

    .line 94
    .line 95
    aput-object v2, v3, v7

    .line 96
    .line 97
    aput-object v4, v3, v9

    .line 98
    .line 99
    aput-object v6, v3, v11

    .line 100
    .line 101
    aput-object v8, v3, v13

    .line 102
    .line 103
    aput-object v10, v3, v15

    .line 104
    .line 105
    aput-object v12, v3, v5

    .line 106
    .line 107
    sput-object v3, Ltk70;->c:[Ltk70;

    .line 108
    .line 109
    invoke-static {v3}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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
    iput-object p3, p0, Ltk70;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltk70;
    .locals 1

    .line 1
    const-class v0, Ltk70;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltk70;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltk70;
    .locals 1

    .line 1
    sget-object v0, Ltk70;->c:[Ltk70;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltk70;

    .line 8
    .line 9
    return-object v0
.end method
