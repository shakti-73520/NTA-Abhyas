.class public final synthetic Lcpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/route/CatchUpArgs;Ltoj0;Ljava/lang/String;Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpe;->a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    iput-object p2, p0, Lcpe;->b:Ltoj0;

    iput-object p3, p0, Lcpe;->c:Ljava/lang/String;

    iput-object p4, p0, Lcpe;->d:Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    .line 2
    .line 3
    const-string v0, "lecture"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcpe;->a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getOnLectureStartLearningClick()Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lwp21$g;->c:Lwp21$g;

    .line 18
    .line 19
    new-instance v1, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getDeckId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p0, Lcpe;->d:Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs;

    .line 34
    .line 35
    move-object v6, v5

    .line 36
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs;->getSubjectId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs;->getChapterId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {p1}, Lhqe;->c(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    const-string v2, "?ARGS_KEY="

    .line 53
    .line 54
    iget-object v3, v0, Lvj01;->a:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    :try_start_0
    sget-object v0, Lj840;->a:Ltf90;

    .line 58
    .line 59
    sget-object v5, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;->Companion:Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs$b;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lu741;

    .line 66
    .line 67
    invoke-virtual {v0, v5, v1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    move-object v0, v4

    .line 77
    :goto_0
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-static {p1, v0}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :cond_0
    invoke-static {v3, v2, v4}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lcpe;->b:Ltoj0;

    .line 88
    .line 89
    iget-object v1, p0, Lcpe;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1, p1}, Lklj0;->d(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
