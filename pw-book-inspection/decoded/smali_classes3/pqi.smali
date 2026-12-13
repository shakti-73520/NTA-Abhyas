.class public final enum Lpqi;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lr64;

.field public static final enum c:Lpqi;

.field public static final enum d:Lpqi;

.field public static final enum e:Lpqi;

.field public static final enum f:Lpqi;

.field public static final synthetic g:[Lpqi;

.field public static final synthetic h:Llx5;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpqi;

    .line 2
    .line 3
    const-string v1, "VIDEO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lpqi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lpqi;->c:Lpqi;

    .line 10
    .line 11
    new-instance v1, Lpqi;

    .line 12
    .line 13
    const-string v2, "TEST"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v2}, Lpqi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lpqi;->d:Lpqi;

    .line 20
    .line 21
    new-instance v2, Lpqi;

    .line 22
    .line 23
    const-string v3, "DPP"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v3}, Lpqi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lpqi;->e:Lpqi;

    .line 30
    .line 31
    new-instance v3, Lpqi;

    .line 32
    .line 33
    const-string v4, "UNKNOWN"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v4}, Lpqi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lpqi;->f:Lpqi;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lpqi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lpqi;->g:[Lpqi;

    .line 46
    .line 47
    new-instance v1, Llx5;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Llx5;-><init>([Ljava/lang/Enum;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lpqi;->h:Llx5;

    .line 53
    .line 54
    new-instance v0, Lr64;

    .line 55
    .line 56
    const/16 v1, 0x18

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lr64;-><init>(B)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lpqi;->b:Lr64;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lpqi;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpqi;
    .locals 1

    .line 1
    const-class v0, Lpqi;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpqi;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpqi;
    .locals 1

    .line 1
    sget-object v0, Lpqi;->g:[Lpqi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpqi;

    .line 8
    .line 9
    return-object v0
.end method
