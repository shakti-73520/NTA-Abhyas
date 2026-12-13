.class public final enum Lbag;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum a:Lbag;

.field public static final enum b:Lbag;

.field public static final enum c:Lbag;

.field public static final enum d:Lbag;

.field public static final enum e:Lbag;

.field public static final enum f:Lbag;

.field public static final synthetic g:[Lbag;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lbag;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbag;->a:Lbag;

    .line 10
    .line 11
    new-instance v1, Lbag;

    .line 12
    .line 13
    const-string v2, "READ_CHAPTER"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbag;->b:Lbag;

    .line 20
    .line 21
    new-instance v2, Lbag;

    .line 22
    .line 23
    const-string v3, "SOLUTION_SCREEN"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lbag;

    .line 30
    .line 31
    const-string v4, "PW_BOOK_STORE"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lbag;

    .line 38
    .line 39
    const-string v5, "READ_CHAPTER_PDF"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Lbag;->c:Lbag;

    .line 46
    .line 47
    new-instance v5, Lbag;

    .line 48
    .line 49
    const-string v6, "PDF_VIEWER_SCREEN"

    .line 50
    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v5, Lbag;->d:Lbag;

    .line 56
    .line 57
    new-instance v6, Lbag;

    .line 58
    .line 59
    const-string v7, "ARENA"

    .line 60
    .line 61
    const/4 v8, 0x6

    .line 62
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lbag;

    .line 66
    .line 67
    const-string v8, "AI_GURU_TUTOR"

    .line 68
    .line 69
    const/4 v9, 0x7

    .line 70
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v7, Lbag;->e:Lbag;

    .line 74
    .line 75
    new-instance v8, Lbag;

    .line 76
    .line 77
    const-string v9, "PW_CASH_DASHBOARD"

    .line 78
    .line 79
    const/16 v10, 0x8

    .line 80
    .line 81
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    sput-object v8, Lbag;->f:Lbag;

    .line 85
    .line 86
    filled-new-array/range {v0 .. v8}, [Lbag;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lbag;->g:[Lbag;

    .line 91
    .line 92
    new-instance v0, Llx5;

    .line 93
    .line 94
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbag;
    .locals 1

    .line 1
    const-class v0, Lbag;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbag;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbag;
    .locals 1

    .line 1
    sget-object v0, Lbag;->g:[Lbag;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbag;

    .line 8
    .line 9
    return-object v0
.end method
