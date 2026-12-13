.class public final enum Lc8e;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum b:Lc8e;

.field public static final enum c:Lc8e;

.field public static final enum d:Lc8e;

.field public static final enum e:Lc8e;

.field public static final synthetic f:[Lc8e;

.field public static final synthetic g:Llx5;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lc8e;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lc8e;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lc8e;->b:Lc8e;

    .line 10
    .line 11
    new-instance v1, Lc8e;

    .line 12
    .line 13
    const-string v2, "AI_GURU_FAB"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lc8e;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lc8e;->c:Lc8e;

    .line 20
    .line 21
    new-instance v2, Lc8e;

    .line 22
    .line 23
    const-string v3, "SELECT_TEXT_DIALOG"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lc8e;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lc8e;->d:Lc8e;

    .line 30
    .line 31
    new-instance v3, Lc8e;

    .line 32
    .line 33
    const-string v4, "SELECT_TEXT_OVERLAY"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lc8e;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lc8e;->e:Lc8e;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lc8e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lc8e;->f:[Lc8e;

    .line 46
    .line 47
    new-instance v1, Llx5;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Llx5;-><init>([Ljava/lang/Enum;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lc8e;->g:Llx5;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lc8e;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc8e;
    .locals 1

    .line 1
    const-class v0, Lc8e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc8e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lc8e;
    .locals 1

    .line 1
    sget-object v0, Lc8e;->f:[Lc8e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lc8e;

    .line 8
    .line 9
    return-object v0
.end method
