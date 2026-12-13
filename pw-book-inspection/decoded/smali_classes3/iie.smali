.class public final Liie;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lflc;

.field public final b:Lui6;

.field public final c:Lsb5;


# direct methods
.method public constructor <init>(Lui6;Lflc;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Liie;->a:Lflc;

    .line 5
    .line 6
    iput-object p1, p0, Liie;->b:Lui6;

    .line 7
    .line 8
    new-instance v0, Lsb5;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, p3}, Lsb5;-><init>(Lui6;Lflc;Lkotlin/coroutines/CoroutineContext;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Liie;->c:Lsb5;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    const-class v2, Liie;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Liie;

    .line 18
    .line 19
    iget-object v2, p0, Liie;->a:Lflc;

    .line 20
    .line 21
    iget-object v3, p1, Liie;->a:Lflc;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lflc;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, p0, Liie;->b:Lui6;

    .line 31
    .line 32
    iget-object v3, p1, Liie;->b:Lui6;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object p0, p0, Liie;->c:Lsb5;

    .line 42
    .line 43
    iget-object p1, p1, Liie;->c:Lsb5;

    .line 44
    .line 45
    if-eq p0, p1, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    return v0

    .line 49
    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const-wide/32 v0, 0xfa00000

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Liie;->a:Lflc;

    .line 11
    .line 12
    iget-object v1, v1, Lflc;->a:Lbg2;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbg2;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    mul-int/lit8 v1, v1, 0x1f

    .line 20
    .line 21
    iget-object v0, p0, Liie;->b:Lui6;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-object p0, p0, Liie;->c:Lsb5;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method
