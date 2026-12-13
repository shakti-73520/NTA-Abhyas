.class public final enum Lwoc;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum c:Lwoc;

.field public static final enum d:Lwoc;

.field public static final enum e:Lwoc;

.field public static final enum f:Lwoc;

.field public static final synthetic g:[Lwoc;

.field public static final synthetic h:Llx5;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lwoc;

    .line 2
    .line 3
    const-wide v2, 0xffe94971L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-string v5, "#E94971"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v4, "CORAL"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lwoc;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lwoc;->c:Lwoc;

    .line 17
    .line 18
    new-instance v1, Lwoc;

    .line 19
    .line 20
    const-wide v3, 0xfffd853aL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-string v6, "#FD853A"

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const-string v5, "TANGERINE"

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lwoc;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lwoc;->d:Lwoc;

    .line 34
    .line 35
    new-instance v2, Lwoc;

    .line 36
    .line 37
    const-wide v4, 0xff9b8afbL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-string v7, "#9B8AFB"

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    const-string v6, "PURPLE"

    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lwoc;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lwoc;->e:Lwoc;

    .line 51
    .line 52
    new-instance v3, Lwoc;

    .line 53
    .line 54
    const-wide v5, 0xff3ccb7fL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-string v8, "#3CCB7F"

    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    const-string v7, "MINT"

    .line 63
    .line 64
    invoke-direct/range {v3 .. v8}, Lwoc;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v3, Lwoc;->f:Lwoc;

    .line 68
    .line 69
    filled-new-array {v0, v1, v2, v3}, [Lwoc;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lwoc;->g:[Lwoc;

    .line 74
    .line 75
    new-instance v1, Llx5;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Llx5;-><init>([Ljava/lang/Enum;)V

    .line 78
    .line 79
    .line 80
    sput-object v1, Lwoc;->h:Llx5;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lwoc;->a:J

    .line 5
    .line 6
    iput-object p5, p0, Lwoc;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwoc;
    .locals 1

    .line 1
    const-class v0, Lwoc;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwoc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwoc;
    .locals 1

    .line 1
    sget-object v0, Lwoc;->g:[Lwoc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwoc;

    .line 8
    .line 9
    return-object v0
.end method
