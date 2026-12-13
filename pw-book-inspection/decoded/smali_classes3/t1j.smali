.class public final Lt1j;
.super Ljava/util/AbstractList;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lr1j;

.field public final b:Ls1j;


# direct methods
.method public constructor <init>(Lr1j;Ls1j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt1j;->a:Lr1j;

    .line 5
    .line 6
    iput-object p2, p0, Lt1j;->b:Ls1j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt1j;->a:Lr1j;

    .line 2
    .line 3
    check-cast v0, Ll1j;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll1j;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lt1j;->b:Ls1j;

    .line 10
    .line 11
    check-cast p0, Lyhj;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lk0j;->a(I)Lk0j;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lk0j;->b:Lk0j;

    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt1j;->a:Lr1j;

    .line 2
    .line 3
    check-cast p0, Ll1j;

    .line 4
    .line 5
    iget p0, p0, Ll1j;->c:I

    .line 6
    .line 7
    return p0
.end method
