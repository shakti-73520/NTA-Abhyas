.class public final Lvqf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Lcom/dashboard/bharatbatch/model/ReferAndEarnPriceInfoModel;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/refer_earn/domain/model/CommissionStructure;",
            ">;)",
            "Lcom/dashboard/bharatbatch/model/ReferAndEarnPriceInfoModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->getCategory()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "NORMAL"

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v1, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    check-cast v0, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;->getStudentCommissionStructure()Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;->getCeilingAmount()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    :goto_1
    new-instance v0, Lcom/dashboard/bharatbatch/model/ReferAndEarnPriceInfoModel;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/dashboard/bharatbatch/model/ReferAndEarnPriceInfoModel;-><init>(I)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
