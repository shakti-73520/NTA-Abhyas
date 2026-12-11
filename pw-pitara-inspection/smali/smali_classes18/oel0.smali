.class public final enum Loel0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Loel0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Loel0;

.field public static final synthetic c:[Loel0;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Loel0;

    .line 2
    .line 3
    const-string v1, "tests-passes"

    .line 4
    .line 5
    const-string v2, "TESTS_PASSESS"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Loel0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Loel0;

    .line 12
    .line 13
    const-string v2, "batches"

    .line 14
    .line 15
    const-string v4, "BATCHES"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Loel0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Loel0;

    .line 22
    .line 23
    const-string v4, "pitara"

    .line 24
    .line 25
    const-string v6, "PITARA"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v2, v6, v7, v4}, Loel0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Loel0;

    .line 32
    .line 33
    const-string v6, "khazana"

    .line 34
    .line 35
    const-string v8, "KHAZANA"

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    invoke-direct {v4, v8, v9, v6}, Loel0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Loel0;

    .line 42
    .line 43
    const-string v8, "sarthi"

    .line 44
    .line 45
    const-string v10, "SARTHI"

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    invoke-direct {v6, v10, v11, v8}, Loel0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v6, Loel0;->b:Loel0;

    .line 52
    .line 53
    new-instance v8, Loel0;

    .line 54
    .line 55
    const-string v10, "infinite-practice"

    .line 56
    .line 57
    const-string v12, "INFINITE_PRACTICE"

    .line 58
    .line 59
    const/4 v13, 0x5

    .line 60
    invoke-direct {v8, v12, v13, v10}, Loel0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x6

    .line 64
    new-array v10, v10, [Loel0;

    .line 65
    .line 66
    aput-object v0, v10, v3

    .line 67
    .line 68
    aput-object v1, v10, v5

    .line 69
    .line 70
    aput-object v2, v10, v7

    .line 71
    .line 72
    aput-object v4, v10, v9

    .line 73
    .line 74
    aput-object v6, v10, v11

    .line 75
    .line 76
    aput-object v8, v10, v13

    .line 77
    .line 78
    sput-object v10, Loel0;->c:[Loel0;

    .line 79
    .line 80
    invoke-static {v10}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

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
    iput-object p3, p0, Loel0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loel0;
    .locals 1

    .line 1
    const-class v0, Loel0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loel0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Loel0;
    .locals 1

    .line 1
    sget-object v0, Loel0;->c:[Loel0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Loel0;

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
    iget-object v0, p0, Loel0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
