.class public final Lxhc1$e;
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
    check-cast p2, Lcom/penpencil/ts/data/local/entity/PartitionEntity;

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
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/PartitionEntity;->getId()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/PartitionEntity;->getQuestionStart()I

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
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/PartitionEntity;->getQuestionEnd()I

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
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/PartitionEntity;->getMaxAttempts()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/PartitionEntity;->getCurrentAttempts()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-long v0, v0

    .line 54
    const/4 v2, 0x5

    .line 55
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/PartitionEntity;->getSectionId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x6

    .line 63
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/PartitionEntity;->getTestId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x7

    .line 71
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/PartitionEntity;->getMessage1()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/PartitionEntity;->getMessage2()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/16 v0, 0x9

    .line 88
    .line 89
    invoke-interface {p1, v0, p2}, Le111;->p3(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `partition` (`id`,`questionStart`,`questionEnd`,`maxAttempts`,`currentAttempts`,`sectionId`,`testId`,`message1`,`message2`) VALUES (?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method
