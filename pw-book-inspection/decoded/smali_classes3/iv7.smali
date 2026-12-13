.class public final synthetic Liv7;
.super La47;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Liv7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Liv7;

    .line 2
    .line 3
    const-string v4, "<init>()V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lhv7;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, La47;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Liv7;->a:Liv7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p0, Lhv7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgv7;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v0, v2, v1}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lhv7;->d:Lgv7;

    .line 14
    .line 15
    new-instance v0, Ltn7;

    .line 16
    .line 17
    const/16 v1, 0x14

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ltn7;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lhv7;->e:Ltn7;

    .line 23
    .line 24
    new-instance v0, Lkm3;

    .line 25
    .line 26
    const/16 v1, 0x17

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lkm3;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lhv7;->a:Ln37;

    .line 32
    .line 33
    new-instance v0, Le53;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v2, v1}, Le53;-><init>(ZB)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    iput v1, p0, Lhv7;->f:I

    .line 42
    .line 43
    iput-object v0, p0, Lhv7;->b:Ln37;

    .line 44
    .line 45
    const/16 v0, 0x1f

    .line 46
    .line 47
    invoke-static {p0, v0}, Lhv7;->a(Lhv7;I)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method
