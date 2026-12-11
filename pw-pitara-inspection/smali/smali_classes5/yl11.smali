.class public final enum Lyl11;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lyl11;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lyl11;

.field public static final enum c:Lyl11;

.field public static final enum d:Lyl11;

.field public static final synthetic e:[Lyl11;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lyl11;

    .line 2
    .line 3
    const-string v1, "speedy"

    .line 4
    .line 5
    const-string v2, "SPEEDY"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lyl11;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lyl11;->b:Lyl11;

    .line 12
    .line 13
    new-instance v1, Lyl11;

    .line 14
    .line 15
    const-string v2, "detailed"

    .line 16
    .line 17
    const-string v4, "DETAILED"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lyl11;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lyl11;->c:Lyl11;

    .line 24
    .line 25
    new-instance v2, Lyl11;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const-string v6, "UNDEFINED"

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    invoke-direct {v2, v6, v7, v4}, Lyl11;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lyl11;->d:Lyl11;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    new-array v4, v4, [Lyl11;

    .line 38
    .line 39
    aput-object v0, v4, v3

    .line 40
    .line 41
    aput-object v1, v4, v5

    .line 42
    .line 43
    aput-object v2, v4, v7

    .line 44
    .line 45
    sput-object v4, Lyl11;->e:[Lyl11;

    .line 46
    .line 47
    invoke-static {v4}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 48
    .line 49
    .line 50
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
    iput-object p3, p0, Lyl11;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyl11;
    .locals 1

    .line 1
    const-class v0, Lyl11;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyl11;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyl11;
    .locals 1

    .line 1
    sget-object v0, Lyl11;->e:[Lyl11;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyl11;

    .line 8
    .line 9
    return-object v0
.end method
