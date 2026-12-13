.class public final enum Ljxd;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum c:Ljxd;

.field public static final synthetic d:[Ljxd;

.field public static final synthetic e:Llx5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljxd;

    .line 2
    .line 3
    const-string v1, "Very fast"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "VERY_FAST"

    .line 8
    .line 9
    invoke-direct {v0, v3, v2, v4, v1}, Ljxd;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ljxd;->c:Ljxd;

    .line 13
    .line 14
    new-instance v1, Ljxd;

    .line 15
    .line 16
    const-wide/32 v2, 0x400000

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v4, "FAST"

    .line 25
    .line 26
    const-string v5, "Fast"

    .line 27
    .line 28
    invoke-direct {v1, v3, v2, v4, v5}, Ljxd;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljxd;

    .line 32
    .line 33
    const-wide/32 v3, 0x100000

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x2

    .line 41
    const-string v5, "MEDIUM"

    .line 42
    .line 43
    const-string v6, "Medium"

    .line 44
    .line 45
    invoke-direct {v2, v4, v3, v5, v6}, Ljxd;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Ljxd;

    .line 49
    .line 50
    const-wide/32 v4, 0x40000

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x3

    .line 58
    const-string v6, "SLOW"

    .line 59
    .line 60
    const-string v7, "Slow"

    .line 61
    .line 62
    invoke-direct {v3, v5, v4, v6, v7}, Ljxd;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Ljxd;

    .line 66
    .line 67
    const-wide/32 v5, 0x10000

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v6, 0x4

    .line 75
    const-string v7, "VERY_SLOW"

    .line 76
    .line 77
    const-string v8, "Very slow"

    .line 78
    .line 79
    invoke-direct {v4, v6, v5, v7, v8}, Ljxd;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    filled-new-array {v0, v1, v2, v3, v4}, [Ljxd;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Ljxd;->d:[Ljxd;

    .line 87
    .line 88
    new-instance v1, Llx5;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Llx5;-><init>([Ljava/lang/Enum;)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Ljxd;->e:Llx5;

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ljxd;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljxd;->b:Ljava/lang/Long;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljxd;
    .locals 1

    .line 1
    const-class v0, Ljxd;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljxd;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljxd;
    .locals 1

    .line 1
    sget-object v0, Ljxd;->d:[Ljxd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljxd;

    .line 8
    .line 9
    return-object v0
.end method
