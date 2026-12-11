.class public final enum Logc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Logc$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Logc;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Logc$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum c:Logc;

.field public static final enum d:Logc;

.field public static final enum e:Logc;

.field public static final synthetic f:[Logc;

.field public static final synthetic g:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Logc;

    .line 2
    .line 3
    const-string v1, "dev"

    .line 4
    .line 5
    const-string v2, "DEV"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Logc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Logc;->c:Logc;

    .line 12
    .line 13
    new-instance v1, Logc;

    .line 14
    .line 15
    const-string/jumbo v2, "staging"

    .line 16
    .line 17
    .line 18
    const-string v4, "STAGING"

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v1, v4, v5, v2}, Logc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Logc;->d:Logc;

    .line 25
    .line 26
    new-instance v2, Logc;

    .line 27
    .line 28
    const-string v4, "prod"

    .line 29
    .line 30
    const-string v6, "PROD"

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-direct {v2, v6, v7, v4}, Logc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Logc;->e:Logc;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    new-array v4, v4, [Logc;

    .line 40
    .line 41
    aput-object v0, v4, v3

    .line 42
    .line 43
    aput-object v1, v4, v5

    .line 44
    .line 45
    aput-object v2, v4, v7

    .line 46
    .line 47
    sput-object v4, Logc;->f:[Logc;

    .line 48
    .line 49
    invoke-static {v4}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Logc;->g:Lihx;

    .line 54
    .line 55
    new-instance v0, Logc$a;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Logc;->b:Logc$a;

    .line 61
    .line 62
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
    iput-object p3, p0, Logc;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Logc;
    .locals 1

    .line 1
    const-class v0, Logc;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Logc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Logc;
    .locals 1

    .line 1
    sget-object v0, Logc;->f:[Logc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Logc;

    .line 8
    .line 9
    return-object v0
.end method
