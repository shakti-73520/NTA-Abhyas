.class public final enum Lkvd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkvd;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lkvd;

.field public static final enum b:Lkvd;

.field public static final enum c:Lkvd;

.field public static final enum d:Lkvd;

.field public static final synthetic e:[Lkvd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lkvd;

    .line 2
    .line 3
    const-string v1, "SUCCESS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkvd;->a:Lkvd;

    .line 10
    .line 11
    new-instance v1, Lkvd;

    .line 12
    .line 13
    const-string v3, "CAMPAIGN_EXPIRED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lkvd;->b:Lkvd;

    .line 20
    .line 21
    new-instance v3, Lkvd;

    .line 22
    .line 23
    const-string v5, "SECONDARY_PATH_EXPIRED"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lkvd;->c:Lkvd;

    .line 30
    .line 31
    new-instance v5, Lkvd;

    .line 32
    .line 33
    const-string v7, "PATH_NOT_COMPLETED"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lkvd;->d:Lkvd;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    new-array v7, v7, [Lkvd;

    .line 43
    .line 44
    aput-object v0, v7, v2

    .line 45
    .line 46
    aput-object v1, v7, v4

    .line 47
    .line 48
    aput-object v3, v7, v6

    .line 49
    .line 50
    aput-object v5, v7, v8

    .line 51
    .line 52
    sput-object v7, Lkvd;->e:[Lkvd;

    .line 53
    .line 54
    invoke-static {v7}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lkvd;
    .locals 1

    .line 1
    const-class v0, Lkvd;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkvd;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkvd;
    .locals 1

    .line 1
    sget-object v0, Lkvd;->e:[Lkvd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkvd;

    .line 8
    .line 9
    return-object v0
.end method
