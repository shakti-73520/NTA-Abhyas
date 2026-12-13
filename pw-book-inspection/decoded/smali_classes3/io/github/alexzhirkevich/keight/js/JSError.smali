.class public Lio/github/alexzhirkevich/keight/js/JSError;
.super Ljava/lang/Exception;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lbr8;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00060\u0001j\u0002`\u00022\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/js/JSError;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Lbr8;",
        "keight_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lfr8;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Uncaught "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ": "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    new-instance p3, Lfr8;

    .line 27
    .line 28
    const-string v0, "message"

    .line 29
    .line 30
    invoke-static {v0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lkotlin/Pair;

    .line 43
    .line 44
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "name"

    .line 48
    .line 49
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Lkotlin/Pair;

    .line 58
    .line 59
    invoke-direct {v2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    filled-new-array {v1, v2}, [Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p3, p2, p1}, Lfr8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    iput-object p3, p0, Lio/github/alexzhirkevich/keight/js/JSError;->a:Lfr8;

    .line 74
    .line 75
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 76
    :cond_0
    const-string p3, "Error"

    invoke-direct {p0, p1, p3, p2}, Lio/github/alexzhirkevich/keight/js/JSError;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final C(Lmq8;Llr8;Lmgf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSError;->a:Lfr8;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lfr8;->C(Lmq8;Llr8;Lmgf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final J()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSError;->a:Lfr8;

    .line 2
    .line 3
    iget-object p0, p0, Lfr8;->c:Lcjb;

    .line 4
    .line 5
    return-object p0
.end method

.method public final K(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSError;->a:Lfr8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lfr8;->Z(Lfr8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final N(Lmq8;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSError;->a:Lfr8;

    .line 2
    .line 3
    iget-object p0, p0, Lfr8;->c:Lcjb;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcjb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final O(Lmq8;Lmgf;Lak8;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSError;->a:Lfr8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lfr8;->O(Lmq8;Lmgf;Lak8;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final T()V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSError;->a:Lfr8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lfr8;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public final X(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSError;->a:Lfr8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3, p4}, Lfr8;->e0(Lfr8;Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSError;->a:Lfr8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lfr8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lmgf;ZLw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSError;->a:Lfr8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lfr8;->e(Lmgf;ZLw04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Lmgf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSError;->a:Lfr8;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSError;->a:Lfr8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "object"

    .line 7
    .line 8
    return-object p0
.end method

.method public final k(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSError;->a:Lfr8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lfr8;->k(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSError;->a:Lfr8;

    .line 2
    .line 3
    iget-boolean p0, p0, Lfr8;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final n(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSError;->a:Lfr8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfr8;->n(Lmgf;Lw04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSError;->a:Lfr8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p2, Lw04;

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Lfr8;->g0(Lfr8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final v(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSError;->a:Lfr8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lfr8;->v(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSError;->a:Lfr8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lfr8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
