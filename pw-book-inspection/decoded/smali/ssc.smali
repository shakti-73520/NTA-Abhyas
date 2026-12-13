.class public final Lssc;
.super Ltsc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcp3;


# static fields
.field public static final g:Lssc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lssc;

    .line 2
    .line 3
    sget-object v1, Lnmh;->e:Lnmh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ltsc;-><init>(Lnmh;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lssc;->g:Lssc;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lmkd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lmkd;

    .line 8
    .line 9
    invoke-super {p0, p1}, Ltsc;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ll3i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Ll3i;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lv2;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f()Lvsc;
    .locals 1

    .line 1
    new-instance v0, Lrsc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvsc;-><init>(Ltsc;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lrsc;->g:Lssc;

    .line 7
    .line 8
    return-object v0
.end method

.method public final g()Lvsc;
    .locals 1

    .line 1
    new-instance v0, Lrsc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvsc;-><init>(Ltsc;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lrsc;->g:Lssc;

    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lmkd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Lmkd;

    .line 8
    .line 9
    invoke-super {p0, p1}, Ltsc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ll3i;

    .line 14
    .line 15
    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lmkd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Lmkd;

    .line 7
    .line 8
    check-cast p2, Ll3i;

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ll3i;

    .line 15
    .line 16
    return-object p0
.end method

.method public final i(Lmkd;Ll3i;)Lssc;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Ltsc;->d:Lnmh;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1, p1, p2}, Lnmh;->u(IILjava/lang/Object;Ljava/lang/Object;)Lcnj;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p2, Lssc;

    .line 16
    .line 17
    iget-object v0, p1, Lcnj;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lnmh;

    .line 20
    .line 21
    iget p0, p0, Ltsc;->e:I

    .line 22
    .line 23
    iget-boolean p1, p1, Lcnj;->b:Z

    .line 24
    .line 25
    add-int/2addr p0, p1

    .line 26
    invoke-direct {p2, v0, p0}, Ltsc;-><init>(Lnmh;I)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method
