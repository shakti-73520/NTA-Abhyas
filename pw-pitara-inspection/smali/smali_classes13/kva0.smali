.class public final enum Lkva0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkva0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkva0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lkva0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum c:Lkva0;

.field public static final synthetic d:[Lkva0;

.field public static final synthetic e:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkva0;

    .line 2
    .line 3
    const-string v1, "COUPON"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lkva0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lkva0;

    .line 10
    .line 11
    const-string v3, "FREETRIAL"

    .line 12
    .line 13
    const-string v4, "FREE_TRIAL"

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-direct {v1, v4, v5, v3}, Lkva0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lkva0;

    .line 20
    .line 21
    const-string v4, "UNKNOWN"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v4, v6, v4}, Lkva0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lkva0;->c:Lkva0;

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    new-array v4, v4, [Lkva0;

    .line 31
    .line 32
    aput-object v0, v4, v2

    .line 33
    .line 34
    aput-object v1, v4, v5

    .line 35
    .line 36
    aput-object v3, v4, v6

    .line 37
    .line 38
    sput-object v4, Lkva0;->d:[Lkva0;

    .line 39
    .line 40
    invoke-static {v4}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lkva0;->e:Lihx;

    .line 45
    .line 46
    new-instance v0, Lkva0$a;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lkva0;->b:Lkva0$a;

    .line 52
    .line 53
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
    iput-object p3, p0, Lkva0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkva0;
    .locals 1

    .line 1
    const-class v0, Lkva0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkva0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkva0;
    .locals 1

    .line 1
    sget-object v0, Lkva0;->d:[Lkva0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkva0;

    .line 8
    .line 9
    return-object v0
.end method
