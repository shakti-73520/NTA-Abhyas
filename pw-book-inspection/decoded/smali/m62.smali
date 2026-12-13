.class public final enum Lm62;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum b:Lm62;

.field public static final enum c:Lm62;

.field public static final enum d:Lm62;

.field public static final enum e:Lm62;

.field public static final synthetic f:[Lm62;

.field public static final synthetic g:Llx5;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lm62;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "home_screen"

    .line 5
    .line 6
    const-string v3, "HOME"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lm62;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lm62;->b:Lm62;

    .line 12
    .line 13
    new-instance v1, Lm62;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "explore_screen"

    .line 17
    .line 18
    const-string v4, "EXPLORE"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lm62;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lm62;->c:Lm62;

    .line 24
    .line 25
    new-instance v2, Lm62;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "pass_listing_screen"

    .line 29
    .line 30
    const-string v5, "BOOK_PASS"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lm62;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lm62;->d:Lm62;

    .line 36
    .line 37
    new-instance v3, Lm62;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "my_bookshelf_screen"

    .line 41
    .line 42
    const-string v6, "MY_BOOKSHELF"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lm62;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lm62;->e:Lm62;

    .line 48
    .line 49
    new-instance v4, Lm62;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "arena_screen"

    .line 53
    .line 54
    const-string v7, "ARENA"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lm62;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    filled-new-array {v0, v1, v2, v3, v4}, [Lm62;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lm62;->f:[Lm62;

    .line 64
    .line 65
    new-instance v1, Llx5;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Llx5;-><init>([Ljava/lang/Enum;)V

    .line 68
    .line 69
    .line 70
    sput-object v1, Lm62;->g:Llx5;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lm62;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm62;
    .locals 1

    .line 1
    const-class v0, Lm62;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm62;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lm62;
    .locals 1

    .line 1
    sget-object v0, Lm62;->f:[Lm62;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm62;

    .line 8
    .line 9
    return-object v0
.end method
