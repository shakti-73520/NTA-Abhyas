.class public final enum Lepq0$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lepq0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lepq0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lepq0$b;

.field public static final enum b:Lepq0$b;

.field public static final enum c:Lepq0$b;

.field public static final enum d:Lepq0$b;

.field public static final enum e:Lepq0$b;

.field public static final synthetic f:[Lepq0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lepq0$b;

    .line 2
    .line 3
    const-string v1, "IS_POSSIBLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lepq0$b;->a:Lepq0$b;

    .line 10
    .line 11
    new-instance v1, Lepq0$b;

    .line 12
    .line 13
    const-string v3, "IS_POSSIBLE_LOCAL_ONLY"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lepq0$b;->b:Lepq0$b;

    .line 20
    .line 21
    new-instance v3, Lepq0$b;

    .line 22
    .line 23
    const-string v5, "INVALID_COUNTRY_CODE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lepq0$b;

    .line 30
    .line 31
    const-string v7, "TOO_SHORT"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lepq0$b;->c:Lepq0$b;

    .line 38
    .line 39
    new-instance v7, Lepq0$b;

    .line 40
    .line 41
    const-string v9, "INVALID_LENGTH"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Lepq0$b;->d:Lepq0$b;

    .line 48
    .line 49
    new-instance v9, Lepq0$b;

    .line 50
    .line 51
    const-string v11, "TOO_LONG"

    .line 52
    .line 53
    const/4 v12, 0x5

    .line 54
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v9, Lepq0$b;->e:Lepq0$b;

    .line 58
    .line 59
    const/4 v11, 0x6

    .line 60
    new-array v11, v11, [Lepq0$b;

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
    sput-object v11, Lepq0$b;->f:[Lepq0$b;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lepq0$b;
    .locals 1

    .line 1
    const-class v0, Lepq0$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lepq0$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lepq0$b;
    .locals 1

    .line 1
    sget-object v0, Lepq0$b;->f:[Lepq0$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lepq0$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lepq0$b;

    .line 8
    .line 9
    return-object v0
.end method
