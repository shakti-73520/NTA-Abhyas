.class public final enum Li5g1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li5g1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Li5g1;

.field public static final synthetic d:[Li5g1;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Li5g1;

    .line 2
    .line 3
    const-string v1, "0"

    .line 4
    .line 5
    const-string v2, "Very Important"

    .line 6
    .line 7
    const-string v3, "VERY_IMPORTANT"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Li5g1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Li5g1;

    .line 14
    .line 15
    const-string v2, "1"

    .line 16
    .line 17
    const-string v3, "Important"

    .line 18
    .line 19
    const-string v5, "IMPORTANT"

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-direct {v1, v5, v6, v2, v3}, Li5g1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Li5g1;

    .line 26
    .line 27
    const-string v3, "2"

    .line 28
    .line 29
    const-string v5, "Somewhat Important"

    .line 30
    .line 31
    const-string v7, "SOMEWHAT_IMPORTANT"

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    invoke-direct {v2, v7, v8, v3, v5}, Li5g1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Li5g1;

    .line 38
    .line 39
    const-string v5, ""

    .line 40
    .line 41
    const-string v7, "NONE"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v3, v7, v9, v5, v5}, Li5g1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Li5g1;->c:Li5g1;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    new-array v5, v5, [Li5g1;

    .line 51
    .line 52
    aput-object v0, v5, v4

    .line 53
    .line 54
    aput-object v1, v5, v6

    .line 55
    .line 56
    aput-object v2, v5, v8

    .line 57
    .line 58
    aput-object v3, v5, v9

    .line 59
    .line 60
    sput-object v5, Li5g1;->d:[Li5g1;

    .line 61
    .line 62
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Li5g1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Li5g1;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li5g1;
    .locals 1

    .line 1
    const-class v0, Li5g1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li5g1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li5g1;
    .locals 1

    .line 1
    sget-object v0, Li5g1;->d:[Li5g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li5g1;

    .line 8
    .line 9
    return-object v0
.end method
