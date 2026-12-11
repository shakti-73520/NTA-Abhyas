.class public final enum Lk1u;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk1u;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lk1u;

.field public static final enum c:Lk1u;

.field public static final enum d:Lk1u;

.field public static final enum e:Lk1u;

.field public static final enum f:Lk1u;

.field public static final synthetic g:[Lk1u;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lk1u;

    .line 2
    .line 3
    const-string v1, "View"

    .line 4
    .line 5
    const-string v2, "VIEW"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lk1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lk1u;->b:Lk1u;

    .line 12
    .line 13
    new-instance v1, Lk1u;

    .line 14
    .line 15
    const-string v2, "Downloading"

    .line 16
    .line 17
    const-string v4, "DOWNLOADING"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lk1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lk1u;->c:Lk1u;

    .line 24
    .line 25
    new-instance v2, Lk1u;

    .line 26
    .line 27
    const-string v4, "Submitting"

    .line 28
    .line 29
    const-string v6, "SUBMITTING"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lk1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lk1u;->d:Lk1u;

    .line 36
    .line 37
    new-instance v4, Lk1u;

    .line 38
    .line 39
    const-string v6, "Download"

    .line 40
    .line 41
    const-string v8, "DOWNLOAD"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lk1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lk1u;->e:Lk1u;

    .line 48
    .line 49
    new-instance v6, Lk1u;

    .line 50
    .line 51
    const-string v8, "Submit your Answer"

    .line 52
    .line 53
    const-string v10, "SUBMIT_YOUR_ANSWER"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lk1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lk1u;->f:Lk1u;

    .line 60
    .line 61
    const/4 v8, 0x5

    .line 62
    new-array v8, v8, [Lk1u;

    .line 63
    .line 64
    aput-object v0, v8, v3

    .line 65
    .line 66
    aput-object v1, v8, v5

    .line 67
    .line 68
    aput-object v2, v8, v7

    .line 69
    .line 70
    aput-object v4, v8, v9

    .line 71
    .line 72
    aput-object v6, v8, v11

    .line 73
    .line 74
    sput-object v8, Lk1u;->g:[Lk1u;

    .line 75
    .line 76
    invoke-static {v8}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 77
    .line 78
    .line 79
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
    iput-object p3, p0, Lk1u;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk1u;
    .locals 1

    .line 1
    const-class v0, Lk1u;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk1u;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk1u;
    .locals 1

    .line 1
    sget-object v0, Lk1u;->g:[Lk1u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk1u;

    .line 8
    .line 9
    return-object v0
.end method
