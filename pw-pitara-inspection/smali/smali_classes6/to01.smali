.class public final enum Lto01;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lto01$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lto01;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lto01$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum c:Lto01;

.field public static final enum d:Lto01;

.field public static final synthetic e:[Lto01;

.field public static final synthetic f:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lto01;

    .line 2
    .line 3
    const-string v1, "ATTENDANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lto01;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lto01;->c:Lto01;

    .line 10
    .line 11
    new-instance v1, Lto01;

    .line 12
    .line 13
    const-string v3, "LOCATION"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v3}, Lto01;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lto01;

    .line 20
    .line 21
    const-string v5, "MODE"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6, v5}, Lto01;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lto01;

    .line 28
    .line 29
    const-string v7, ""

    .line 30
    .line 31
    const-string v8, "UNKNOWN"

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    invoke-direct {v5, v8, v9, v7}, Lto01;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lto01;->d:Lto01;

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    new-array v7, v7, [Lto01;

    .line 41
    .line 42
    aput-object v0, v7, v2

    .line 43
    .line 44
    aput-object v1, v7, v4

    .line 45
    .line 46
    aput-object v3, v7, v6

    .line 47
    .line 48
    aput-object v5, v7, v9

    .line 49
    .line 50
    sput-object v7, Lto01;->e:[Lto01;

    .line 51
    .line 52
    invoke-static {v7}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lto01;->f:Lihx;

    .line 57
    .line 58
    new-instance v0, Lto01$a;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lto01;->b:Lto01$a;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lto01;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lto01;
    .locals 1

    .line 1
    const-class v0, Lto01;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lto01;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lto01;
    .locals 1

    .line 1
    sget-object v0, Lto01;->e:[Lto01;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lto01;

    .line 8
    .line 9
    return-object v0
.end method
