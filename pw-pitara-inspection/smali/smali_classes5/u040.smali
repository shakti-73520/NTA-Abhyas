.class public final enum Lu040;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lu040;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lu040;

.field public static final enum c:Lu040;

.field public static final enum d:Lu040;

.field public static final enum e:Lu040;

.field public static final synthetic f:[Lu040;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lu040;

    .line 2
    .line 3
    const-string v1, "backlog"

    .line 4
    .line 5
    const-string v2, "BACKLOG"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lu040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lu040;->b:Lu040;

    .line 12
    .line 13
    new-instance v1, Lu040;

    .line 14
    .line 15
    const-string v2, "revision"

    .line 16
    .line 17
    const-string v4, "REVISION"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lu040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lu040;->c:Lu040;

    .line 24
    .line 25
    new-instance v2, Lu040;

    .line 26
    .line 27
    const-string v4, "practice"

    .line 28
    .line 29
    const-string v6, "PRACTICE"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lu040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lu040;->d:Lu040;

    .line 36
    .line 37
    new-instance v4, Lu040;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const-string v8, "UNDEFINED"

    .line 41
    .line 42
    const/4 v9, 0x3

    .line 43
    invoke-direct {v4, v8, v9, v6}, Lu040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v4, Lu040;->e:Lu040;

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    new-array v6, v6, [Lu040;

    .line 50
    .line 51
    aput-object v0, v6, v3

    .line 52
    .line 53
    aput-object v1, v6, v5

    .line 54
    .line 55
    aput-object v2, v6, v7

    .line 56
    .line 57
    aput-object v4, v6, v9

    .line 58
    .line 59
    sput-object v6, Lu040;->f:[Lu040;

    .line 60
    .line 61
    invoke-static {v6}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 62
    .line 63
    .line 64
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
    iput-object p3, p0, Lu040;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu040;
    .locals 1

    .line 1
    const-class v0, Lu040;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu040;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lu040;
    .locals 1

    .line 1
    sget-object v0, Lu040;->f:[Lu040;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu040;

    .line 8
    .line 9
    return-object v0
.end method
