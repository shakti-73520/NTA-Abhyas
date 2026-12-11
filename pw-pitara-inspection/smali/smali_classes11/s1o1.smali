.class public final enum Ls1o1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ls1o1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ls1o1;

.field public static final enum c:Ls1o1;

.field public static final enum d:Ls1o1;

.field public static final enum e:Ls1o1;

.field public static final enum f:Ls1o1;

.field public static final synthetic g:[Ls1o1;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ls1o1;

    .line 2
    .line 3
    const-string/jumbo v1, "rendered"

    .line 4
    .line 5
    .line 6
    const-string v2, "Rendered"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Ls1o1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ls1o1;->b:Ls1o1;

    .line 13
    .line 14
    new-instance v1, Ls1o1;

    .line 15
    .line 16
    const-string v2, "empty_no_eligible"

    .line 17
    .line 18
    const-string v4, "EmptyNoEligible"

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v1, v4, v5, v2}, Ls1o1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Ls1o1;->c:Ls1o1;

    .line 25
    .line 26
    new-instance v2, Ls1o1;

    .line 27
    .line 28
    const-string v4, "empty_capped"

    .line 29
    .line 30
    const-string v6, "EmptyCapped"

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-direct {v2, v6, v7, v4}, Ls1o1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Ls1o1;->d:Ls1o1;

    .line 37
    .line 38
    new-instance v4, Ls1o1;

    .line 39
    .line 40
    const-string v6, "empty_video_ineligible"

    .line 41
    .line 42
    const-string v8, "EmptyVideoIneligible"

    .line 43
    .line 44
    const/4 v9, 0x3

    .line 45
    invoke-direct {v4, v8, v9, v6}, Ls1o1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v4, Ls1o1;->e:Ls1o1;

    .line 49
    .line 50
    new-instance v6, Ls1o1;

    .line 51
    .line 52
    const-string v8, "empty_system_error"

    .line 53
    .line 54
    const-string v10, "EmptySystemError"

    .line 55
    .line 56
    const/4 v11, 0x4

    .line 57
    invoke-direct {v6, v10, v11, v8}, Ls1o1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v6, Ls1o1;->f:Ls1o1;

    .line 61
    .line 62
    const/4 v8, 0x5

    .line 63
    new-array v8, v8, [Ls1o1;

    .line 64
    .line 65
    aput-object v0, v8, v3

    .line 66
    .line 67
    aput-object v1, v8, v5

    .line 68
    .line 69
    aput-object v2, v8, v7

    .line 70
    .line 71
    aput-object v4, v8, v9

    .line 72
    .line 73
    aput-object v6, v8, v11

    .line 74
    .line 75
    sput-object v8, Ls1o1;->g:[Ls1o1;

    .line 76
    .line 77
    invoke-static {v8}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 78
    .line 79
    .line 80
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
    iput-object p3, p0, Ls1o1;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls1o1;
    .locals 1

    .line 1
    const-class v0, Ls1o1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls1o1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ls1o1;
    .locals 1

    .line 1
    sget-object v0, Ls1o1;->g:[Ls1o1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ls1o1;

    .line 8
    .line 9
    return-object v0
.end method
