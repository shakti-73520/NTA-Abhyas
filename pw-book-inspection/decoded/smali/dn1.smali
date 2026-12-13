.class public final Ldn1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsj2;


# instance fields
.field public final a:Lmq8;

.field public final b:Ljava/util/List;

.field public final c:Ln37;


# direct methods
.method public constructor <init>(Lmq8;Ljava/util/List;Ln37;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldn1;->a:Lmq8;

    .line 8
    .line 9
    iput-object p2, p0, Ldn1;->b:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Ldn1;->c:Ln37;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final V(Lmq8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Ldn1;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p3, p4}, Ldn1;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lsrf;->b0(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lmgf;ZLw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lyt5;->a:Lyt5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lmgf;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrj2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lrj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final g(Lmq8;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ldn1;

    .line 2
    .line 3
    iget-object v0, p0, Ldn1;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Ldn1;->c:Ln37;

    .line 10
    .line 11
    iget-object p0, p0, Ldn1;->a:Lmq8;

    .line 12
    .line 13
    invoke-direct {p1, p0, p2, v0}, Ldn1;-><init>(Lmq8;Ljava/util/List;Ln37;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "object"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v5, La1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x15

    .line 5
    .line 6
    invoke-direct {v5, p0, p1, v0, v1}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 7
    .line 8
    .line 9
    const/16 v7, 0x1e

    .line 10
    .line 11
    iget-object v1, p0, Ldn1;->a:Lmq8;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v0, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-static/range {v0 .. v7}, Ld0;->E(Lmgf;Lmq8;ZZZLkotlin/jvm/functions/Function2;Lu04;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final n(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lith;->a:Lith;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lsrf;->P(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
