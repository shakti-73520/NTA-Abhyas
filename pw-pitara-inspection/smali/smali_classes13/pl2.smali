.class public final synthetic Lpl2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    new-instance p0, Lk8b1;

    .line 5
    .line 6
    invoke-direct {p0}, Lk8b1;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static b(Lcom/dashboard/revenue/AllBatchContainerActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->l1()Lqqj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
