.class public final Lvg9;
.super Ldj3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final j:Lub;

.field public k:Lcva;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lub;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lub;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lvg9;->j:Lub;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic Y(Lvg9;Ljava/lang/String;Ln37;I)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lvg9;->X(Ljava/lang/Object;Ln37;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a0(Lvg9;ILje0;Lvl3;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    sget-object p4, Lqu1;->i:Lqu1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p4, p3}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static b0(Lvg9;Ljava/lang/String;Lvl3;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    iget-object p3, p0, Lvg9;->j:Lub;

    .line 7
    .line 8
    iget-object v1, p0, Lvg9;->k:Lcva;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcva;

    .line 13
    .line 14
    invoke-direct {v1}, Lcva;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lvg9;->k:Lcva;

    .line 18
    .line 19
    :cond_1
    iget v2, p3, Lub;->b:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcva;->a(I)V

    .line 22
    .line 23
    .line 24
    iget p3, p3, Lub;->b:I

    .line 25
    .line 26
    new-instance v1, Lug9;

    .line 27
    .line 28
    invoke-direct {v1, p2, p3}, Lug9;-><init>(Lvl3;I)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lvl3;

    .line 32
    .line 33
    const p3, -0x5eb1942e

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, p3, v0, v1}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lvg9;->X(Ljava/lang/Object;Ln37;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/Object;Ln37;)V
    .locals 5

    .line 1
    new-instance v0, Ltg9;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Lpo7;

    .line 6
    .line 7
    const/16 v2, 0x11

    .line 8
    .line 9
    invoke-direct {v1, p1, v2}, Lpo7;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    new-instance p1, Lfu8;

    .line 15
    .line 16
    const/16 v2, 0x12

    .line 17
    .line 18
    invoke-direct {p1, v2}, Lfu8;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lnq;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-direct {v2, p2, v3}, Lnq;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lvl3;

    .line 28
    .line 29
    const v3, -0x331bf287

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {p2, v3, v4, v2}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1, p1, p2}, Ltg9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lvg9;->j:Lub;

    .line 40
    .line 41
    invoke-virtual {p0, v4, v0}, Lub;->b(ILkf9;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V
    .locals 1

    .line 1
    new-instance v0, Ltg9;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Ltg9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvg9;->j:Lub;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lub;->b(ILkf9;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final y()Lub;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg9;->j:Lub;

    .line 2
    .line 3
    return-object p0
.end method
