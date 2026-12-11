.class public final enum Lzb4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzb4;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lzb4;

.field public static final enum d:Lzb4;

.field public static final enum e:Lzb4;

.field public static final enum f:Lzb4;

.field public static final enum g:Lzb4;

.field public static final enum h:Lzb4;

.field public static final synthetic i:[Lzb4;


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
    .locals 14

    .line 1
    new-instance v0, Lzb4;

    .line 2
    .line 3
    const-string v1, "All"

    .line 4
    .line 5
    const-string v2, "ALL"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v2, v1}, Lzb4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lzb4;->c:Lzb4;

    .line 12
    .line 13
    new-instance v1, Lzb4;

    .line 14
    .line 15
    const-string v2, "Correct"

    .line 16
    .line 17
    const-string v4, "CORRECT"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v4, v2}, Lzb4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lzb4;->d:Lzb4;

    .line 24
    .line 25
    new-instance v2, Lzb4;

    .line 26
    .line 27
    const-string v4, "WRONG"

    .line 28
    .line 29
    const-string v6, "Incorrect"

    .line 30
    .line 31
    const-string v7, "INCORRECT"

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    invoke-direct {v2, v7, v8, v4, v6}, Lzb4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lzb4;->e:Lzb4;

    .line 38
    .line 39
    new-instance v4, Lzb4;

    .line 40
    .line 41
    const-string v6, "Partial"

    .line 42
    .line 43
    const-string v7, "PARTIAL"

    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    invoke-direct {v4, v7, v9, v7, v6}, Lzb4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lzb4;->f:Lzb4;

    .line 50
    .line 51
    new-instance v6, Lzb4;

    .line 52
    .line 53
    const-string v7, "UNATTEMPTED"

    .line 54
    .line 55
    const-string v10, "Skipped"

    .line 56
    .line 57
    const-string v11, "SKIPPED"

    .line 58
    .line 59
    const/4 v12, 0x4

    .line 60
    invoke-direct {v6, v11, v12, v7, v10}, Lzb4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v6, Lzb4;->g:Lzb4;

    .line 64
    .line 65
    new-instance v7, Lzb4;

    .line 66
    .line 67
    const-string v10, "Review"

    .line 68
    .line 69
    const-string v11, "UNDER_REVIEW"

    .line 70
    .line 71
    const/4 v13, 0x5

    .line 72
    invoke-direct {v7, v11, v13, v11, v10}, Lzb4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v7, Lzb4;->h:Lzb4;

    .line 76
    .line 77
    const/4 v10, 0x6

    .line 78
    new-array v10, v10, [Lzb4;

    .line 79
    .line 80
    aput-object v0, v10, v3

    .line 81
    .line 82
    aput-object v1, v10, v5

    .line 83
    .line 84
    aput-object v2, v10, v8

    .line 85
    .line 86
    aput-object v4, v10, v9

    .line 87
    .line 88
    aput-object v6, v10, v12

    .line 89
    .line 90
    aput-object v7, v10, v13

    .line 91
    .line 92
    sput-object v10, Lzb4;->i:[Lzb4;

    .line 93
    .line 94
    invoke-static {v10}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 95
    .line 96
    .line 97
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
    iput-object p3, p0, Lzb4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lzb4;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzb4;
    .locals 1

    .line 1
    const-class v0, Lzb4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzb4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzb4;
    .locals 1

    .line 1
    sget-object v0, Lzb4;->i:[Lzb4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzb4;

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
    iget-object v0, p0, Lzb4;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
