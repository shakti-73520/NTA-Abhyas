.class public final enum Lfah1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfah1;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:[Lfah1;


# instance fields
.field public final a:Lw7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lzfj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lw7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lfah1;

    .line 2
    .line 3
    const-string v1, "kotlin/UByte"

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
    const-string v3, "fromString(\"kotlin/UByte\")"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "UBYTE"

    .line 16
    .line 17
    invoke-direct {v0, v3, v2, v1}, Lfah1;-><init>(Ljava/lang/String;ILw7j;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lfah1;

    .line 21
    .line 22
    const-string v3, "kotlin/UShort"

    .line 23
    .line 24
    invoke-static {v3, v2}, Lw7j;->e(Ljava/lang/String;Z)Lw7j;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "fromString(\"kotlin/UShort\")"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "USHORT"

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v1, v4, v5, v3}, Lfah1;-><init>(Ljava/lang/String;ILw7j;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lfah1;

    .line 40
    .line 41
    const-string v4, "kotlin/UInt"

    .line 42
    .line 43
    invoke-static {v4, v2}, Lw7j;->e(Ljava/lang/String;Z)Lw7j;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v6, "fromString(\"kotlin/UInt\")"

    .line 48
    .line 49
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v6, "UINT"

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    invoke-direct {v3, v6, v7, v4}, Lfah1;-><init>(Ljava/lang/String;ILw7j;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lfah1;

    .line 59
    .line 60
    const-string v6, "kotlin/ULong"

    .line 61
    .line 62
    invoke-static {v6, v2}, Lw7j;->e(Ljava/lang/String;Z)Lw7j;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string v8, "fromString(\"kotlin/ULong\")"

    .line 67
    .line 68
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v8, "ULONG"

    .line 72
    .line 73
    const/4 v9, 0x3

    .line 74
    invoke-direct {v4, v8, v9, v6}, Lfah1;-><init>(Ljava/lang/String;ILw7j;)V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    new-array v6, v6, [Lfah1;

    .line 79
    .line 80
    aput-object v0, v6, v2

    .line 81
    .line 82
    aput-object v1, v6, v5

    .line 83
    .line 84
    aput-object v3, v6, v7

    .line 85
    .line 86
    aput-object v4, v6, v9

    .line 87
    .line 88
    sput-object v6, Lfah1;->d:[Lfah1;

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILw7j;)V
    .locals 1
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
    iput-object p3, p0, Lfah1;->a:Lw7j;

    .line 5
    .line 6
    invoke-virtual {p3}, Lw7j;->i()Lzfj0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "classId.shortClassName"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lfah1;->b:Lzfj0;

    .line 16
    .line 17
    new-instance p2, Lw7j;

    .line 18
    .line 19
    invoke-virtual {p3}, Lw7j;->g()Lu710;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lzfj0;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, "Array"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p2, p3, p1}, Lw7j;-><init>(Lu710;Lzfj0;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lfah1;->c:Lw7j;

    .line 52
    .line 53
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfah1;
    .locals 1

    .line 1
    const-class v0, Lfah1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfah1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfah1;
    .locals 1

    .line 1
    sget-object v0, Lfah1;->d:[Lfah1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfah1;

    .line 8
    .line 9
    return-object v0
.end method
