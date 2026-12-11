.class public final synthetic Lyy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy2;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p2, p0, Lyy2;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Lyy2;->c:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    iput-object p4, p0, Lyy2;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "status"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lyy2;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 15
    .line 16
    iget-object v2, v0, Lyy2;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isPurchased()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const-string v5, "paid"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v5, "free"

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getCohortId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserSegment()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSource()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    iget-object v2, v0, Lyy2;->c:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-static {v1}, Lxw40;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const v18, 0xe000

    .line 86
    .line 87
    .line 88
    iget-object v11, v0, Lyy2;->d:Ljava/lang/String;

    .line 89
    .line 90
    const-string v14, "dpp"

    .line 91
    .line 92
    invoke-static/range {v3 .. v18}, Lpq2;->d(Lpq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;I)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v1
.end method
