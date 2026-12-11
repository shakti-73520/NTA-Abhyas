.class public final enum Lce6;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lce6;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lce6;

.field public static final enum c:Lce6;

.field public static final synthetic d:[Lce6;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lce6;

    .line 2
    .line 3
    const-string v1, "my_badge"

    .line 4
    .line 5
    const-string v2, "MY_BADGE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lce6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lce6;->b:Lce6;

    .line 12
    .line 13
    new-instance v1, Lce6;

    .line 14
    .line 15
    const-string v2, "badge_vault"

    .line 16
    .line 17
    const-string v4, "BADGE_VAULT"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lce6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lce6;

    .line 24
    .line 25
    const-string v4, "others_badge"

    .line 26
    .line 27
    const-string v6, "OTHERS_BADGE"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v2, v6, v7, v4}, Lce6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lce6;->c:Lce6;

    .line 34
    .line 35
    new-instance v4, Lce6;

    .line 36
    .line 37
    const-string v6, "preview_badge"

    .line 38
    .line 39
    const-string v8, "PREVIEW_BADGE"

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v4, v8, v9, v6}, Lce6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lce6;

    .line 46
    .line 47
    const-string v8, "intro_badge"

    .line 48
    .line 49
    const-string v10, "INTRO_BADGE"

    .line 50
    .line 51
    const/4 v11, 0x4

    .line 52
    invoke-direct {v6, v10, v11, v8}, Lce6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x5

    .line 56
    new-array v8, v8, [Lce6;

    .line 57
    .line 58
    aput-object v0, v8, v3

    .line 59
    .line 60
    aput-object v1, v8, v5

    .line 61
    .line 62
    aput-object v2, v8, v7

    .line 63
    .line 64
    aput-object v4, v8, v9

    .line 65
    .line 66
    aput-object v6, v8, v11

    .line 67
    .line 68
    sput-object v8, Lce6;->d:[Lce6;

    .line 69
    .line 70
    invoke-static {v8}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 71
    .line 72
    .line 73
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
    iput-object p3, p0, Lce6;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lce6;
    .locals 1

    .line 1
    const-class v0, Lce6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lce6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lce6;
    .locals 1

    .line 1
    sget-object v0, Lce6;->d:[Lce6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lce6;

    .line 8
    .line 9
    return-object v0
.end method
