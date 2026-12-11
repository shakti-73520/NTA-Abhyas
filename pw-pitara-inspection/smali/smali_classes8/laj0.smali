.class public final synthetic Llaj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llaj0;->a:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;

    .line 4
    .line 5
    sget v0, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->r:I

    .line 6
    .line 7
    const-string v0, "item"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "downloadVideoArgs"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Llaj0;->a:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

    .line 18
    .line 19
    iget-object v0, v2, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->f:Lbob0;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, La2i1;

    .line 29
    .line 30
    invoke-static {p1}, Lake;->c(Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;)Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getDownloadStates()Lbq51;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;->getDownloadProgresses()Lbq51;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isVideoLecture()Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :goto_0
    move v6, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    invoke-interface/range {v1 .. v6}, La2i1;->i(Landroidx/appcompat/app/AppCompatActivity;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lbq51;Lbq51;Z)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    const-string p1, "utilsInteractor"

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    throw p1
.end method
