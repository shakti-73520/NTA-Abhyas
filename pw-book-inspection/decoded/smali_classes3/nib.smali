.class public final enum Lnib;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum d:Lnib;

.field public static final enum e:Lnib;

.field public static final enum f:Lnib;

.field public static final enum g:Lnib;

.field public static final synthetic h:[Lnib;

.field public static final synthetic i:Llx5;


# instance fields
.field public final a:B

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/lang/Character;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lnib;

    .line 2
    .line 3
    const-string v1, "_eE.0123456789"

    .line 4
    .line 5
    invoke-static {v1}, Lulg;->H(Ljava/lang/String;)Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v1, "Dec"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lnib;-><init>(Ljava/lang/String;IILjava/util/HashSet;Ljava/lang/Character;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lnib;->d:Lnib;

    .line 19
    .line 20
    new-instance v1, Lnib;

    .line 21
    .line 22
    const-string v2, "_0123456789abcdef"

    .line 23
    .line 24
    invoke-static {v2}, Lulg;->H(Ljava/lang/String;)Ljava/util/HashSet;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/16 v2, 0x78

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-string v2, "Hex"

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const/16 v4, 0x10

    .line 38
    .line 39
    invoke-direct/range {v1 .. v6}, Lnib;-><init>(Ljava/lang/String;IILjava/util/HashSet;Ljava/lang/Character;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lnib;->e:Lnib;

    .line 43
    .line 44
    new-instance v2, Lnib;

    .line 45
    .line 46
    const-string v3, "_01234567"

    .line 47
    .line 48
    invoke-static {v3}, Lulg;->H(Ljava/lang/String;)Ljava/util/HashSet;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/16 v3, 0x6f

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v3, "Oct"

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    const/16 v5, 0x8

    .line 62
    .line 63
    invoke-direct/range {v2 .. v7}, Lnib;-><init>(Ljava/lang/String;IILjava/util/HashSet;Ljava/lang/Character;)V

    .line 64
    .line 65
    .line 66
    sput-object v2, Lnib;->f:Lnib;

    .line 67
    .line 68
    new-instance v3, Lnib;

    .line 69
    .line 70
    const-string v4, "_01"

    .line 71
    .line 72
    invoke-static {v4}, Lulg;->H(Ljava/lang/String;)Ljava/util/HashSet;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const/16 v4, 0x62

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const-string v4, "Bin"

    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    const/4 v6, 0x2

    .line 86
    invoke-direct/range {v3 .. v8}, Lnib;-><init>(Ljava/lang/String;IILjava/util/HashSet;Ljava/lang/Character;)V

    .line 87
    .line 88
    .line 89
    sput-object v3, Lnib;->g:Lnib;

    .line 90
    .line 91
    filled-new-array {v0, v1, v2, v3}, [Lnib;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lnib;->h:[Lnib;

    .line 96
    .line 97
    new-instance v1, Llx5;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Llx5;-><init>([Ljava/lang/Enum;)V

    .line 100
    .line 101
    .line 102
    sput-object v1, Lnib;->i:Llx5;

    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/HashSet;Ljava/lang/Character;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lnib;->a:B

    .line 5
    .line 6
    iput-object p4, p0, Lnib;->b:Ljava/util/HashSet;

    .line 7
    .line 8
    iput-object p5, p0, Lnib;->c:Ljava/lang/Character;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnib;
    .locals 1

    .line 1
    const-class v0, Lnib;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnib;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnib;
    .locals 1

    .line 1
    sget-object v0, Lnib;->h:[Lnib;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnib;

    .line 8
    .line 9
    return-object v0
.end method
