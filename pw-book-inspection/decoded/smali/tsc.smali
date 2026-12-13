.class public Ltsc;
.super Lv2;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/Map;
.implements Liw8;


# static fields
.field public static final f:Ltsc;


# instance fields
.field public final d:Lnmh;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltsc;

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
    sput-object v0, Ltsc;->f:Ltsc;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lnmh;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltsc;->d:Lnmh;

    .line 5
    .line 6
    iput p2, p0, Ltsc;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lzsc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lzsc;-><init>(Ltsc;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lzsc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lzsc;-><init>(Ltsc;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Ltsc;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object p0, p0, Ltsc;->d:Lnmh;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0, p1}, Lnmh;->d(IILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final d()Ljava/util/Collection;
    .locals 2

    .line 1
    new-instance v0, Lu2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lu2;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public f()Lvsc;
    .locals 1

    .line 1
    new-instance v0, Lvsc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvsc;-><init>(Ltsc;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge g()Lvsc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltsc;->f()Lvsc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object p0, p0, Ltsc;->d:Lnmh;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0, p1}, Lnmh;->g(IILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lkq9;)Ltsc;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Ltsc;->d:Lnmh;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0, p1, p2}, Lnmh;->u(IILjava/lang/Object;Ljava/lang/Object;)Lcnj;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p2, Ltsc;

    .line 20
    .line 21
    iget-object v0, p1, Lcnj;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lnmh;

    .line 24
    .line 25
    iget p0, p0, Ltsc;->e:I

    .line 26
    .line 27
    iget-boolean p1, p1, Lcnj;->b:Z

    .line 28
    .line 29
    add-int/2addr p0, p1

    .line 30
    invoke-direct {p2, v0, p0}, Ltsc;-><init>(Lnmh;I)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method
