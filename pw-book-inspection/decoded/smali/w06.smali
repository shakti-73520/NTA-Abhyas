.class public final enum Lw06;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Lu87;

.field public static final enum e:Lw06;

.field public static final enum f:Lw06;

.field public static final synthetic g:[Lw06;

.field public static final synthetic h:Llx5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lw06;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const-string v1, "ALL"

    .line 6
    .line 7
    const-string v2, "All"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lw06;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lw06;->e:Lw06;

    .line 14
    .line 15
    new-instance v1, Lw06;

    .line 16
    .line 17
    const-string v6, "IIT-JEE"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const-string v2, "IIT_JEE"

    .line 21
    .line 22
    const-string v3, "IIT"

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct/range {v1 .. v6}, Lw06;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lw06;

    .line 29
    .line 30
    const-string v7, "NEET"

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    const-string v3, "NEET"

    .line 34
    .line 35
    const-string v4, "NEET"

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-direct/range {v2 .. v7}, Lw06;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lw06;

    .line 42
    .line 43
    const-string v8, "SCHOOL_PREPARATION"

    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    const-string v4, "SCHOOL_PREPARATION"

    .line 47
    .line 48
    const-string v5, "Boards"

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    invoke-direct/range {v3 .. v8}, Lw06;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lw06;

    .line 55
    .line 56
    const-string v9, "Others"

    .line 57
    .line 58
    const/4 v8, 0x4

    .line 59
    const-string v5, "OTHERS"

    .line 60
    .line 61
    const-string v6, "Others"

    .line 62
    .line 63
    const/4 v7, 0x4

    .line 64
    invoke-direct/range {v4 .. v9}, Lw06;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v4, Lw06;->f:Lw06;

    .line 68
    .line 69
    filled-new-array {v0, v1, v2, v3, v4}, [Lw06;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lw06;->g:[Lw06;

    .line 74
    .line 75
    new-instance v1, Llx5;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Llx5;-><init>([Ljava/lang/Enum;)V

    .line 78
    .line 79
    .line 80
    sput-object v1, Lw06;->h:Llx5;

    .line 81
    .line 82
    new-instance v0, Lu87;

    .line 83
    .line 84
    const/16 v1, 0xd

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lu87;-><init>(B)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lw06;->d:Lu87;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lw06;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p5, p0, Lw06;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-byte p4, p0, Lw06;->c:B

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw06;
    .locals 1

    .line 1
    const-class v0, Lw06;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw06;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lw06;
    .locals 1

    .line 1
    sget-object v0, Lw06;->g:[Lw06;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lw06;

    .line 8
    .line 9
    return-object v0
.end method
