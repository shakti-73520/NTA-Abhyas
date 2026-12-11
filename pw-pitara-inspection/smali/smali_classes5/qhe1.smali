.class public final enum Lqhe1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqhe1;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lqhe1;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lqhe1;

    .line 2
    .line 3
    const-string v1, "ResultAwaiting"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lqhe1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lqhe1;

    .line 10
    .line 11
    const-string v3, "ResultDeclared"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4, v3}, Lqhe1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lqhe1;

    .line 18
    .line 19
    const-string v5, "Missed"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6, v5}, Lqhe1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lqhe1;

    .line 26
    .line 27
    const-string v7, "Live"

    .line 28
    .line 29
    const-string v8, "LIVE"

    .line 30
    .line 31
    const/4 v9, 0x3

    .line 32
    invoke-direct {v5, v8, v9, v7}, Lqhe1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lqhe1;

    .line 36
    .line 37
    const-string v8, "Upcoming"

    .line 38
    .line 39
    const-string v10, "UPCOMING"

    .line 40
    .line 41
    const/4 v11, 0x4

    .line 42
    invoke-direct {v7, v10, v11, v8}, Lqhe1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v8, Lqhe1;

    .line 46
    .line 47
    const-string v10, "Expired"

    .line 48
    .line 49
    const-string v12, "EXPIRED"

    .line 50
    .line 51
    const/4 v13, 0x5

    .line 52
    invoke-direct {v8, v12, v13, v10}, Lqhe1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x6

    .line 56
    new-array v10, v10, [Lqhe1;

    .line 57
    .line 58
    aput-object v0, v10, v2

    .line 59
    .line 60
    aput-object v1, v10, v4

    .line 61
    .line 62
    aput-object v3, v10, v6

    .line 63
    .line 64
    aput-object v5, v10, v9

    .line 65
    .line 66
    aput-object v7, v10, v11

    .line 67
    .line 68
    aput-object v8, v10, v13

    .line 69
    .line 70
    sput-object v10, Lqhe1;->a:[Lqhe1;

    .line 71
    .line 72
    invoke-static {v10}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 73
    .line 74
    .line 75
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
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqhe1;
    .locals 1

    .line 1
    const-class v0, Lqhe1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqhe1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqhe1;
    .locals 1

    .line 1
    sget-object v0, Lqhe1;->a:[Lqhe1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqhe1;

    .line 8
    .line 9
    return-object v0
.end method
