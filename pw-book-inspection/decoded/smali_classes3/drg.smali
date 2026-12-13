.class public final enum Ldrg;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lhb;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final synthetic d:[Ldrg;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ldrg;

    .line 2
    .line 3
    const-string v1, "STRING"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    invoke-direct {v0, v1, v6, v6}, Ldrg;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ldrg;

    .line 10
    .line 11
    const-string v2, "STRING_SET"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Ldrg;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ldrg;

    .line 18
    .line 19
    const-string v3, "INT"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4, v4}, Ldrg;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ldrg;

    .line 26
    .line 27
    const-string v4, "FLOAT"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5, v5}, Ldrg;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Ldrg;

    .line 34
    .line 35
    const-string v5, "LONG"

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    invoke-direct {v4, v5, v7, v7}, Ldrg;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Ldrg;

    .line 42
    .line 43
    const-string v7, "BOOLEAN"

    .line 44
    .line 45
    const/4 v8, 0x5

    .line 46
    invoke-direct {v5, v7, v8, v8}, Ldrg;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    filled-new-array/range {v0 .. v5}, [Ldrg;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Ldrg;->d:[Ldrg;

    .line 54
    .line 55
    new-instance v1, Llx5;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Llx5;-><init>([Ljava/lang/Enum;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lhb;

    .line 61
    .line 62
    const/16 v2, 0x16

    .line 63
    .line 64
    invoke-direct {v0, v2}, Lhb;-><init>(B)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Ldrg;->b:Lhb;

    .line 68
    .line 69
    const/16 v0, 0xa

    .line 70
    .line 71
    invoke-static {v1, v0}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ld9a;->a(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/16 v2, 0x10

    .line 80
    .line 81
    if-ge v0, v2, :cond_0

    .line 82
    .line 83
    move v0, v2

    .line 84
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lm2;

    .line 90
    .line 91
    invoke-direct {v0, v1, v6}, Lm2;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {v0}, Lm2;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    invoke-virtual {v0}, Lm2;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v3, v1

    .line 105
    check-cast v3, Ldrg;

    .line 106
    .line 107
    iget-byte v3, v3, Ldrg;->a:B

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    sput-object v2, Ldrg;->c:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Ldrg;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldrg;
    .locals 1

    .line 1
    const-class v0, Ldrg;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldrg;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldrg;
    .locals 1

    .line 1
    sget-object v0, Ldrg;->d:[Ldrg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldrg;

    .line 8
    .line 9
    return-object v0
.end method
