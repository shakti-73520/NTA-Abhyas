.class public final enum Laje1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laje1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Laje1;

.field public static final enum b:Laje1;

.field public static final enum c:Laje1;

.field public static final enum d:Laje1;

.field public static final enum e:Laje1;

.field public static final synthetic f:[Laje1;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Laje1;

    .line 2
    .line 3
    const-string v1, "FIRST_TIME_WARNING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Laje1;->a:Laje1;

    .line 10
    .line 11
    new-instance v1, Laje1;

    .line 12
    .line 13
    const-string v3, "SECOND_TIME_WARNING"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Laje1;->b:Laje1;

    .line 20
    .line 21
    new-instance v3, Laje1;

    .line 22
    .line 23
    const-string v5, "THIRD_TIME_WARNING"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Laje1;->c:Laje1;

    .line 30
    .line 31
    new-instance v5, Laje1;

    .line 32
    .line 33
    const-string v7, "MONITORED_WARNING"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Laje1;->d:Laje1;

    .line 40
    .line 41
    new-instance v7, Laje1;

    .line 42
    .line 43
    const-string v9, "GRANT_PERMISSION"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Laje1;->e:Laje1;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    new-array v9, v9, [Laje1;

    .line 53
    .line 54
    aput-object v0, v9, v2

    .line 55
    .line 56
    aput-object v1, v9, v4

    .line 57
    .line 58
    aput-object v3, v9, v6

    .line 59
    .line 60
    aput-object v5, v9, v8

    .line 61
    .line 62
    aput-object v7, v9, v10

    .line 63
    .line 64
    sput-object v9, Laje1;->f:[Laje1;

    .line 65
    .line 66
    invoke-static {v9}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Laje1;
    .locals 1

    .line 1
    const-class v0, Laje1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laje1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Laje1;
    .locals 1

    .line 1
    sget-object v0, Laje1;->f:[Laje1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laje1;

    .line 8
    .line 9
    return-object v0
.end method
