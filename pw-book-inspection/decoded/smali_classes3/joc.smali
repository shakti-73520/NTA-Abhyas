.class public final enum Ljoc;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum b:Ljoc;

.field public static final enum c:Ljoc;

.field public static final enum d:Ljoc;

.field public static final enum e:Ljoc;

.field public static final synthetic f:[Ljoc;

.field public static final synthetic g:Llx5;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljoc;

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
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Ljoc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljoc;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string v3, "Successful"

    .line 16
    .line 17
    const-string v5, "SUCCESS"

    .line 18
    .line 19
    invoke-direct {v1, v5, v2, v5, v3}, Ljoc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Ljoc;->b:Ljoc;

    .line 23
    .line 24
    new-instance v2, Ljoc;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const-string v5, "Pending"

    .line 28
    .line 29
    const-string v6, "PENDING"

    .line 30
    .line 31
    invoke-direct {v2, v6, v3, v6, v5}, Ljoc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Ljoc;->c:Ljoc;

    .line 35
    .line 36
    new-instance v3, Ljoc;

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    const-string v6, "Failure"

    .line 40
    .line 41
    const-string v7, "FAILURE"

    .line 42
    .line 43
    invoke-direct {v3, v7, v5, v7, v6}, Ljoc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v3, Ljoc;->d:Ljoc;

    .line 47
    .line 48
    new-instance v5, Ljoc;

    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    const-string v7, ""

    .line 52
    .line 53
    const-string v8, "NONE"

    .line 54
    .line 55
    invoke-direct {v5, v8, v6, v4, v7}, Ljoc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v5, Ljoc;->e:Ljoc;

    .line 59
    .line 60
    filled-new-array {v0, v1, v2, v3, v5}, [Ljoc;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Ljoc;->f:[Ljoc;

    .line 65
    .line 66
    new-instance v1, Llx5;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Llx5;-><init>([Ljava/lang/Enum;)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Ljoc;->g:Llx5;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ljoc;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljoc;
    .locals 1

    .line 1
    const-class v0, Ljoc;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljoc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljoc;
    .locals 1

    .line 1
    sget-object v0, Ljoc;->f:[Ljoc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljoc;

    .line 8
    .line 9
    return-object v0
.end method
