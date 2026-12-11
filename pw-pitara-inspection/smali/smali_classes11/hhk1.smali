.class public final Lhhk1;
.super Lvnd;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lihk1;


# direct methods
.method public constructor <init>(Lihk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhhk1;->a:Lihk1;

    .line 2
    .line 3
    invoke-direct {p0}, Lvnd;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(ILiod;)V
    .locals 8
    .param p2    # Liod;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lhhk1;->a:Lihk1;

    .line 2
    .line 3
    iget-object v0, v0, Lihk1;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lhph1;

    .line 20
    .line 21
    iget-object v1, v1, Lhph1;->n:Lqc41;

    .line 22
    .line 23
    iget-object v2, v1, Lqc41;->g:Lo6e;

    .line 24
    .line 25
    iget-object v2, v2, Lo6e;->e:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lvnd;

    .line 42
    .line 43
    new-instance v4, Ljhk1;

    .line 44
    .line 45
    iget-object v5, v1, Lqc41;->g:Lo6e;

    .line 46
    .line 47
    iget-object v5, v5, Lo6e;->g:Lumb1;

    .line 48
    .line 49
    const-wide/16 v6, -0x1

    .line 50
    .line 51
    invoke-direct {v4, p2, v5, v6, v7}, Ljhk1;-><init>(Liod;Lumb1;J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1, v4}, Lvnd;->b(ILiod;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method
