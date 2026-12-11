.class public final enum Ly9h1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ly9h1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ly9h1;

.field public static final enum c:Ly9h1;

.field public static final enum d:Ly9h1;

.field public static final enum e:Ly9h1;

.field public static final synthetic f:[Ly9h1;


# instance fields
.field public final a:Lzfj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ly9h1;

    .line 2
    .line 3
    const-string v1, "kotlin/UByteArray"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Lw7j;->e(Ljava/lang/String;Z)Lw7j;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v3, "fromString(\"kotlin/UByteArray\")"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "UBYTEARRAY"

    .line 16
    .line 17
    invoke-direct {v0, v3, v2, v1}, Ly9h1;-><init>(Ljava/lang/String;ILw7j;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ly9h1;->b:Ly9h1;

    .line 21
    .line 22
    new-instance v1, Ly9h1;

    .line 23
    .line 24
    const-string v3, "kotlin/UShortArray"

    .line 25
    .line 26
    invoke-static {v3, v2}, Lw7j;->e(Ljava/lang/String;Z)Lw7j;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "fromString(\"kotlin/UShortArray\")"

    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "USHORTARRAY"

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v1, v4, v5, v3}, Ly9h1;-><init>(Ljava/lang/String;ILw7j;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Ly9h1;->c:Ly9h1;

    .line 42
    .line 43
    new-instance v3, Ly9h1;

    .line 44
    .line 45
    const-string v4, "kotlin/UIntArray"

    .line 46
    .line 47
    invoke-static {v4, v2}, Lw7j;->e(Ljava/lang/String;Z)Lw7j;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v6, "fromString(\"kotlin/UIntArray\")"

    .line 52
    .line 53
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v6, "UINTARRAY"

    .line 57
    .line 58
    const/4 v7, 0x2

    .line 59
    invoke-direct {v3, v6, v7, v4}, Ly9h1;-><init>(Ljava/lang/String;ILw7j;)V

    .line 60
    .line 61
    .line 62
    sput-object v3, Ly9h1;->d:Ly9h1;

    .line 63
    .line 64
    new-instance v4, Ly9h1;

    .line 65
    .line 66
    const-string v6, "kotlin/ULongArray"

    .line 67
    .line 68
    invoke-static {v6, v2}, Lw7j;->e(Ljava/lang/String;Z)Lw7j;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-string v8, "fromString(\"kotlin/ULongArray\")"

    .line 73
    .line 74
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v8, "ULONGARRAY"

    .line 78
    .line 79
    const/4 v9, 0x3

    .line 80
    invoke-direct {v4, v8, v9, v6}, Ly9h1;-><init>(Ljava/lang/String;ILw7j;)V

    .line 81
    .line 82
    .line 83
    sput-object v4, Ly9h1;->e:Ly9h1;

    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    new-array v6, v6, [Ly9h1;

    .line 87
    .line 88
    aput-object v0, v6, v2

    .line 89
    .line 90
    aput-object v1, v6, v5

    .line 91
    .line 92
    aput-object v3, v6, v7

    .line 93
    .line 94
    aput-object v4, v6, v9

    .line 95
    .line 96
    sput-object v6, Ly9h1;->f:[Ly9h1;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILw7j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7j;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lw7j;->i()Lzfj0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string p2, "classId.shortClassName"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ly9h1;->a:Lzfj0;

    .line 14
    .line 15
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly9h1;
    .locals 1

    .line 1
    const-class v0, Ly9h1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly9h1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ly9h1;
    .locals 1

    .line 1
    sget-object v0, Ly9h1;->f:[Ly9h1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly9h1;

    .line 8
    .line 9
    return-object v0
.end method
