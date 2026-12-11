.class public final enum Llrj1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llrj1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Llrj1;

.field public static final enum c:Llrj1;

.field public static final enum d:Llrj1;

.field public static final enum e:Llrj1;

.field public static final synthetic f:[Llrj1;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Llrj1;

    .line 2
    .line 3
    const-string v1, "Live"

    .line 4
    .line 5
    const-string v2, "LIVE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Llrj1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Llrj1;->b:Llrj1;

    .line 12
    .line 13
    new-instance v1, Llrj1;

    .line 14
    .line 15
    const-string v2, "Complete"

    .line 16
    .line 17
    const-string v4, "COMPLETE"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Llrj1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Llrj1;->c:Llrj1;

    .line 24
    .line 25
    new-instance v2, Llrj1;

    .line 26
    .line 27
    const-string v4, "Upcoming"

    .line 28
    .line 29
    const-string v6, "UPCOMING"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Llrj1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Llrj1;->d:Llrj1;

    .line 36
    .line 37
    new-instance v4, Llrj1;

    .line 38
    .line 39
    const-string v6, "CANCELED"

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    invoke-direct {v4, v6, v8, v6}, Llrj1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Llrj1;->e:Llrj1;

    .line 46
    .line 47
    new-instance v6, Llrj1;

    .line 48
    .line 49
    const-string v9, "PENDING"

    .line 50
    .line 51
    const/4 v10, 0x4

    .line 52
    invoke-direct {v6, v9, v10, v9}, Llrj1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v9, Llrj1;

    .line 56
    .line 57
    const-string v11, "COMPLETED"

    .line 58
    .line 59
    const/4 v12, 0x5

    .line 60
    invoke-direct {v9, v11, v12, v11}, Llrj1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v11, 0x6

    .line 64
    new-array v11, v11, [Llrj1;

    .line 65
    .line 66
    aput-object v0, v11, v3

    .line 67
    .line 68
    aput-object v1, v11, v5

    .line 69
    .line 70
    aput-object v2, v11, v7

    .line 71
    .line 72
    aput-object v4, v11, v8

    .line 73
    .line 74
    aput-object v6, v11, v10

    .line 75
    .line 76
    aput-object v9, v11, v12

    .line 77
    .line 78
    sput-object v11, Llrj1;->f:[Llrj1;

    .line 79
    .line 80
    invoke-static {v11}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 81
    .line 82
    .line 83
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
    iput-object p3, p0, Llrj1;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llrj1;
    .locals 1

    .line 1
    const-class v0, Llrj1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llrj1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llrj1;
    .locals 1

    .line 1
    sget-object v0, Llrj1;->f:[Llrj1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llrj1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llrj1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
