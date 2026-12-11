.class public final enum Lzbr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzbr;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lzbr;

.field public static final enum b:Lzbr;

.field public static final enum c:Lzbr;

.field public static final enum d:Lzbr;

.field public static final synthetic e:[Lzbr;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lzbr;

    .line 2
    .line 3
    const-string v1, "LOGOUT_USER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lzbr;->a:Lzbr;

    .line 10
    .line 11
    new-instance v1, Lzbr;

    .line 12
    .line 13
    const-string v3, "DELETE_USER"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lzbr;->b:Lzbr;

    .line 20
    .line 21
    new-instance v3, Lzbr;

    .line 22
    .line 23
    const-string v5, "UNREGISTER_USER"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lzbr;->c:Lzbr;

    .line 30
    .line 31
    new-instance v5, Lzbr;

    .line 32
    .line 33
    const-string v7, "ENVIRONMENT_SWITCH"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lzbr;->d:Lzbr;

    .line 40
    .line 41
    new-instance v7, Lzbr;

    .line 42
    .line 43
    const-string v9, "SDK_DISABLE"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v9, Lzbr;

    .line 50
    .line 51
    const-string v11, "OTHER"

    .line 52
    .line 53
    const/4 v12, 0x5

    .line 54
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const/4 v11, 0x6

    .line 58
    new-array v11, v11, [Lzbr;

    .line 59
    .line 60
    aput-object v0, v11, v2

    .line 61
    .line 62
    aput-object v1, v11, v4

    .line 63
    .line 64
    aput-object v3, v11, v6

    .line 65
    .line 66
    aput-object v5, v11, v8

    .line 67
    .line 68
    aput-object v7, v11, v10

    .line 69
    .line 70
    aput-object v9, v11, v12

    .line 71
    .line 72
    sput-object v11, Lzbr;->e:[Lzbr;

    .line 73
    .line 74
    invoke-static {v11}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lzbr;
    .locals 1

    .line 1
    const-class v0, Lzbr;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzbr;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzbr;
    .locals 1

    .line 1
    sget-object v0, Lzbr;->e:[Lzbr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzbr;

    .line 8
    .line 9
    return-object v0
.end method
