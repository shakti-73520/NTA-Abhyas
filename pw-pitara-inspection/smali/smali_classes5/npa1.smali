.class public final synthetic Lnpa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnpa1;->a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    iput-object p3, p0, Lnpa1;->b:Ljava/lang/String;

    iput-object p4, p0, Lnpa1;->c:Ljava/lang/String;

    iput-object p1, p0, Lnpa1;->d:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    iput-object p5, p0, Lnpa1;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lnpa1;->a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->d()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lnpa1;->d:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTestGroup()Lcom/penpencil/ts/data/remote/dto/TestGroup;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/TestGroup;->getGroupId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTestGroup()Lcom/penpencil/ts/data/remote/dto/TestGroup;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestGroup;->isMerged()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_0
    move v7, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->getCohortId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v2, p0, Lnpa1;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p0, Lnpa1;->c:Ljava/lang/String;

    .line 46
    .line 47
    const-string v4, "subjective"

    .line 48
    .line 49
    invoke-virtual/range {v1 .. v7}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lnpa1;->e:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0
.end method
