.class public final enum Lamn0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lamn0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lamn0;

.field public static final enum c:Lamn0;

.field public static final synthetic d:[Lamn0;


# instance fields
.field public final a:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lamn0;

    .line 2
    .line 3
    const-string v1, "Verifying your number"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "OTPLESS_LOGIN"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3, v1}, Lamn0;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lamn0;->b:Lamn0;

    .line 16
    .line 17
    new-instance v1, Lamn0;

    .line 18
    .line 19
    const-string v2, "Almost there..."

    .line 20
    .line 21
    const-string v4, "You\'re Verified"

    .line 22
    .line 23
    const-string v5, "Authenticating Securely"

    .line 24
    .line 25
    filled-new-array {v5, v2, v4}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v4, "OTPLESS_POST_LOGIN"

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-direct {v1, v4, v5, v2}, Lamn0;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lamn0;->c:Lamn0;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v2, v2, [Lamn0;

    .line 39
    .line 40
    aput-object v0, v2, v3

    .line 41
    .line 42
    aput-object v1, v2, v5

    .line 43
    .line 44
    sput-object v2, Lamn0;->d:[Lamn0;

    .line 45
    .line 46
    invoke-static {v2}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lamn0;->a:[Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lamn0;
    .locals 1

    .line 1
    const-class v0, Lamn0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lamn0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lamn0;
    .locals 1

    .line 1
    sget-object v0, Lamn0;->d:[Lamn0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lamn0;

    .line 8
    .line 9
    return-object v0
.end method
