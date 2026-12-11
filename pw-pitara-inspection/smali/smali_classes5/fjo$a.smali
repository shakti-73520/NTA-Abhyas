.class public final Lfjo$a;
.super Lxs0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfjo;-><init>(Lfi01;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxs0;"
    }
.end annotation


# virtual methods
.method public final I(Le111;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/penpencil/sarthi/data/local/entity/ConceptRecentSearchesEntity;

    .line 2
    .line 3
    const-string v0, "statement"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "entity"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p2}, Lcom/penpencil/sarthi/data/local/entity/ConceptRecentSearchesEntity;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/penpencil/sarthi/data/local/entity/ConceptRecentSearchesEntity;->getTopicName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p2}, Lcom/penpencil/sarthi/data/local/entity/ConceptRecentSearchesEntity;->getCreatedAt()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-interface {p1, v0, v1, v2}, Le111;->Q(IJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `conceptRecentSearches` (`id`,`topicName`,`created_at`) VALUES (?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method
