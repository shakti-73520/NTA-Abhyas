.class public final Lxhc1$b;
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
    check-cast p2, Lcom/penpencil/ts/data/local/entity/SectionEntity;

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
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/SectionEntity;->getSectionId()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/SectionEntity;->getSectionName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/SectionEntity;->getDisplayOrder()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v0, v0

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isOptional()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isSelected()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v0, v0

    .line 53
    const/4 v2, 0x5

    .line 54
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/SectionEntity;->getSectionDuration()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    float-to-double v0, v0

    .line 62
    invoke-interface {p1, v0, v1}, Le111;->u3(D)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/SectionEntity;->getTestId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x7

    .line 70
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isEnabled()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v0, v0

    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/SectionEntity;->getStartsAt()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    const/16 v2, 0x9

    .line 88
    .line 89
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/SectionEntity;->getEndsAt()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    const/16 v2, 0xa

    .line 97
    .line 98
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/SectionEntity;->getMessage1()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/16 v1, 0xb

    .line 106
    .line 107
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/SectionEntity;->getMessage2()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const/16 v0, 0xc

    .line 115
    .line 116
    invoke-interface {p1, v0, p2}, Le111;->p3(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `sections` (`sectionId`,`sectionName`,`displayOrder`,`isOptional`,`isSelected`,`sectionDuration`,`testId`,`isEnabled`,`startsAt`,`endsAt`,`message1`,`message2`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method
