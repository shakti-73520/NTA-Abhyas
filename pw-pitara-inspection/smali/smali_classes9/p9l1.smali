.class public final enum Lp9l1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp9l1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lp9l1;

.field public static final enum b:Lp9l1;

.field public static final enum c:Lp9l1;

.field public static final enum d:Lp9l1;

.field public static final enum e:Lp9l1;

.field public static final synthetic f:[Lp9l1;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lp9l1;

    .line 2
    .line 3
    const-string v1, "INTENT_IS_NOT_FROM_WHATSAPP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lp9l1;

    .line 10
    .line 11
    const-string v3, "OTP_CODE_NOT_RECEIVED"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lp9l1;->a:Lp9l1;

    .line 18
    .line 19
    new-instance v3, Lp9l1;

    .line 20
    .line 21
    const-string v5, "HANDSHAKE_ID_MISSING"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lp9l1;->b:Lp9l1;

    .line 28
    .line 29
    new-instance v5, Lp9l1;

    .line 30
    .line 31
    const-string v7, "HANDSHAKE_ID_INVALID_FORMAT"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lp9l1;->c:Lp9l1;

    .line 38
    .line 39
    new-instance v7, Lp9l1;

    .line 40
    .line 41
    const-string v9, "HANDSHAKE_ID_MISMATCH"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Lp9l1;->d:Lp9l1;

    .line 48
    .line 49
    new-instance v9, Lp9l1;

    .line 50
    .line 51
    const-string v11, "GENERIC_EXCEPTION"

    .line 52
    .line 53
    const/4 v12, 0x5

    .line 54
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v9, Lp9l1;->e:Lp9l1;

    .line 58
    .line 59
    const/4 v11, 0x6

    .line 60
    new-array v11, v11, [Lp9l1;

    .line 61
    .line 62
    aput-object v0, v11, v2

    .line 63
    .line 64
    aput-object v1, v11, v4

    .line 65
    .line 66
    aput-object v3, v11, v6

    .line 67
    .line 68
    aput-object v5, v11, v8

    .line 69
    .line 70
    aput-object v7, v11, v10

    .line 71
    .line 72
    aput-object v9, v11, v12

    .line 73
    .line 74
    sput-object v11, Lp9l1;->f:[Lp9l1;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lp9l1;
    .locals 1

    .line 1
    const-class v0, Lp9l1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp9l1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lp9l1;
    .locals 1

    .line 1
    sget-object v0, Lp9l1;->f:[Lp9l1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lp9l1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp9l1;

    .line 8
    .line 9
    return-object v0
.end method
