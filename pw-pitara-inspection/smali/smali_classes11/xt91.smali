.class public final synthetic Lxt91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic b:Lyw91;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;Lyw91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    iput-object p2, p0, Lxt91;->b:Lyw91;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v10, p2

    .line 8
    check-cast v10, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p2, p0, Lxt91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/penpencil/uxncc/StudyPageFragment;->getAppSession()Llt4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p2}, Lve50;->a(Lcom/penpencil/uxncc/StudyPageFragment;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p2}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 29
    .line 30
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v0, p2, Lcom/penpencil/uxncc/StudyPageFragment;->P0:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v0, p2, Lcom/penpencil/uxncc/StudyPageFragment;->P0:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object p2, p2, Lcom/penpencil/uxncc/StudyPageFragment;->P0:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    const-string p2, "purchased"

    .line 63
    .line 64
    :goto_0
    move-object v6, p2

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const-string p2, "free"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const-string p1, "nps"

    .line 72
    .line 73
    :goto_2
    move-object v7, p1

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    const-string p1, "other"

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string v9, "old"

    .line 85
    .line 86
    iget-object v0, p0, Lxt91;->b:Lyw91;

    .line 87
    .line 88
    invoke-virtual/range {v0 .. v10}, Lyw91;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
