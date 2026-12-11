.class public final synthetic Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/e;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;->getRequestId()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-wide v3, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/e;->a:J

    .line 9
    .line 10
    cmp-long p1, v1, v3

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;->isLaunchContextLoading()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v8, 0x1f

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v0 .. v9}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;->copy$default(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;JLjava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method
