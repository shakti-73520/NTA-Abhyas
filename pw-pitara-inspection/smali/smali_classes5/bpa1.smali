.class public final synthetic Lbpa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

.field public final synthetic e:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpa1;->a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    iput-object p2, p0, Lbpa1;->b:Ljava/lang/String;

    iput-object p3, p0, Lbpa1;->c:Ljava/lang/String;

    iput-object p4, p0, Lbpa1;->d:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    iput-object p5, p0, Lbpa1;->e:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lbpa1;->a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->d()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcpd1;->a:[Lcpd1;

    .line 8
    .line 9
    sget-object v2, Lbpd1;->a:[Lbpd1;

    .line 10
    .line 11
    const-string v3, "question_paper"

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->getCohortId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v2, "View"

    .line 18
    .line 19
    iget-object v5, p0, Lbpa1;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lbpa1;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lbpa1;->d:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getQuestionFileId()Lcom/penpencil/network/response/ResultFile;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/penpencil/ts/domain/model/FileId;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/network/response/ResultFile;->get_id()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    sget-object v2, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/network/response/ResultFile;->getBaseUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    sget-object v3, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/network/response/ResultFile;->getKey()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    sget-object v4, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/network/response/ResultFile;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    sget-object v0, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_3
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/penpencil/ts/domain/model/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lbpa1;->e:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;->d1(Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lcom/penpencil/ts/domain/model/FileId;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0
.end method
