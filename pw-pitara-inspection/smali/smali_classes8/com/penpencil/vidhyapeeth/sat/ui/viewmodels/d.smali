.class public final synthetic Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;


# direct methods
.method public synthetic constructor <init>(JLcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/d;->a:J

    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/d;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;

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
    iget-wide v3, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/d;->a:J

    .line 9
    .line 10
    cmp-long p1, v1, v3

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/d;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;->getVerticalId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/16 v8, 0x19

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static/range {v0 .. v9}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;->copy$default(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;JLjava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method
