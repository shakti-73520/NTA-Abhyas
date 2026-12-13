.class public final Ls3i;
.super Lhu8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Ls3i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls3i;

    .line 2
    .line 3
    sget-object v1, Ldq6;->a:Ldq6;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Liq6;->a:Liq6;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lhu8;-><init>(Lrw8;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ls3i;->b:Ls3i;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final f(Lvs8;)Lvs8;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lfs8;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lfs8;

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p1, p0}, Lfs8;->a(I)Lvs8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object p1
.end method
