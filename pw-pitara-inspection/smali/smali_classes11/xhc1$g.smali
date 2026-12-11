.class public final Lxhc1$g;
.super Lxs0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxhc1;-><init>(Lfi01;)V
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
    check-cast p2, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;

    .line 2
    .line 3
    const-string/jumbo v0, "statement"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "entity"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->getQuestionStart()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v0, v0

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->getQuestionEnd()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v0, v0

    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->getTestId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;->getTexts()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 v0, 0x5

    .line 53
    invoke-interface {p1, v0, p2}, Le111;->p3(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `comprehension_range` (`id`,`questionStart`,`questionEnd`,`testId`,`texts`) VALUES (?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method
