.class public final Lfq9;
.super Lp5c;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:Lp73;

.field public final c:Ljava/lang/Object;

.field public final d:Lp5c;


# direct methods
.method public constructor <init>(Lp73;Ljava/lang/Object;Lp5c;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfq9;->b:Lp73;

    .line 11
    .line 12
    iput-object p2, p0, Lfq9;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lfq9;->d:Lp5c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final R(Lp73;Ljava/lang/Object;)Lp5c;
    .locals 3

    .line 1
    iget-object v0, p0, Lfq9;->b:Lp73;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lp73;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lfq9;->d:Lp5c;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v2, p1, v1}, Lp5c;->R(Lp73;Ljava/lang/Object;)Lp5c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v2, Lfq9;

    .line 21
    .line 22
    iget-object p0, p0, Lfq9;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v2, v0, p0, v1}, Lfq9;-><init>(Lp73;Ljava/lang/Object;Lp5c;)V

    .line 25
    .line 26
    .line 27
    move-object p0, v2

    .line 28
    :goto_0
    move-object v2, p0

    .line 29
    :goto_1
    if-eqz p2, :cond_2

    .line 30
    .line 31
    new-instance p0, Lfq9;

    .line 32
    .line 33
    invoke-direct {p0, p1, p2, v2}, Lfq9;-><init>(Lp73;Ljava/lang/Object;Lp5c;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    return-object v2
.end method

.method public final r(Lp73;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfq9;->b:Lp73;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lp73;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lyn4;->O(Lqv8;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lfq9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lfq9;->d:Lp5c;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lp5c;->r(Lp73;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lan9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lan9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Lnqf;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lpqf;->k(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v4, Lan9;

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-direct {v4, p0}, Lan9;-><init>(B)V

    .line 23
    .line 24
    .line 25
    const/16 v5, 0x19

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string v2, "{"

    .line 29
    .line 30
    const-string v3, "}"

    .line 31
    .line 32
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
