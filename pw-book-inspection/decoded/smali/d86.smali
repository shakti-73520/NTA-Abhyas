.class public final enum Ld86;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lzw9;

.field public static final enum c:Ld86;

.field public static final enum d:Ld86;

.field public static final synthetic e:[Ld86;

.field public static final synthetic f:Llx5;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ld86;

    .line 2
    .line 3
    const-string v1, "COLLECTION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Ld86;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ld86;->c:Ld86;

    .line 10
    .line 11
    new-instance v1, Ld86;

    .line 12
    .line 13
    const-string v2, "SUBJECT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v2}, Ld86;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ld86;

    .line 20
    .line 21
    const-string v3, "CATEGORY"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v3}, Ld86;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ld86;

    .line 28
    .line 29
    const-string v4, "PASS"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5, v4}, Ld86;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ld86;

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const-string v6, ""

    .line 39
    .line 40
    const-string v7, "UNKNOWN"

    .line 41
    .line 42
    invoke-direct {v4, v7, v5, v6}, Ld86;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Ld86;->d:Ld86;

    .line 46
    .line 47
    filled-new-array {v0, v1, v2, v3, v4}, [Ld86;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Ld86;->e:[Ld86;

    .line 52
    .line 53
    new-instance v1, Llx5;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Llx5;-><init>([Ljava/lang/Enum;)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Ld86;->f:Llx5;

    .line 59
    .line 60
    new-instance v0, Lzw9;

    .line 61
    .line 62
    const/16 v1, 0xd

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lzw9;-><init>(B)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Ld86;->b:Lzw9;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ld86;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld86;
    .locals 1

    .line 1
    const-class v0, Ld86;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld86;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ld86;
    .locals 1

    .line 1
    sget-object v0, Ld86;->e:[Ld86;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ld86;

    .line 8
    .line 9
    return-object v0
.end method
