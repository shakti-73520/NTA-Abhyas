.class public final enum Lkc01;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkc01;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lkc01;

.field public static final enum b:Lkc01;

.field public static final enum c:Lkc01;

.field public static final enum d:Lkc01;

.field public static final synthetic e:[Lkc01;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lkc01;

    .line 2
    .line 3
    const-string v1, "PROMOTION_DEMOTION_SCREEN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkc01;->a:Lkc01;

    .line 10
    .line 11
    new-instance v1, Lkc01;

    .line 12
    .line 13
    const-string v3, "REWARDS_SCREEN"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lkc01;->b:Lkc01;

    .line 20
    .line 21
    new-instance v3, Lkc01;

    .line 22
    .line 23
    const-string v5, "TAP_TO_OPEN_REWARD"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lkc01;

    .line 30
    .line 31
    const-string v7, "STREAK_MILESTONE_SCREEN"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lkc01;->c:Lkc01;

    .line 38
    .line 39
    new-instance v7, Lkc01;

    .line 40
    .line 41
    const-string v9, "NONE"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Lkc01;->d:Lkc01;

    .line 48
    .line 49
    const/4 v9, 0x5

    .line 50
    new-array v9, v9, [Lkc01;

    .line 51
    .line 52
    aput-object v0, v9, v2

    .line 53
    .line 54
    aput-object v1, v9, v4

    .line 55
    .line 56
    aput-object v3, v9, v6

    .line 57
    .line 58
    aput-object v5, v9, v8

    .line 59
    .line 60
    aput-object v7, v9, v10

    .line 61
    .line 62
    sput-object v9, Lkc01;->e:[Lkc01;

    .line 63
    .line 64
    invoke-static {v9}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lkc01;
    .locals 1

    .line 1
    const-class v0, Lkc01;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkc01;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkc01;
    .locals 1

    .line 1
    sget-object v0, Lkc01;->e:[Lkc01;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkc01;

    .line 8
    .line 9
    return-object v0
.end method
