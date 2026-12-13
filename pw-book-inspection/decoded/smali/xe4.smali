.class public final Lxe4;
.super Lh92;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final m:Lir;


# direct methods
.method public constructor <init>(Lir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxe4;->m:Lir;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final v(IILjc9;Lcvc;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lxe4;->m:Lir;

    .line 2
    .line 3
    iget-object p0, p0, Lir;->a:Ler;

    .line 4
    .line 5
    invoke-virtual {p4, p0}, Lcvc;->c0(Ler;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 p4, -0x80000000

    .line 10
    .line 11
    if-eq p0, p4, :cond_1

    .line 12
    .line 13
    sub-int/2addr p5, p0

    .line 14
    sget-object p0, Ljc9;->b:Ljc9;

    .line 15
    .line 16
    if-ne p3, p0, :cond_0

    .line 17
    .line 18
    sub-int/2addr p1, p2

    .line 19
    sub-int/2addr p1, p5

    .line 20
    return p1

    .line 21
    :cond_0
    return p5

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final x(Lcvc;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lxe4;->m:Lir;

    .line 2
    .line 3
    iget-object p0, p0, Lir;->a:Ler;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcvc;->c0(Ler;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
