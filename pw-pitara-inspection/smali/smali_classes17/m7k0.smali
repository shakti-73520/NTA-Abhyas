.class public final synthetic Lm7k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Ldne;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic e:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ldne;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7k0;->a:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    iput-object p2, p0, Lm7k0;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Lm7k0;->c:Ldne;

    iput-object p4, p0, Lm7k0;->d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p5, p0, Lm7k0;->e:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lm7k0;->a:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getLock()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lm7k0;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getOnCatchUpLocked()Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object v3, p0, Lm7k0;->c:Ldne;

    .line 20
    .line 21
    iget-object v0, p0, Lm7k0;->e:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v1, p0, Lm7k0;->d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->getBatchDataArgs()Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v6, "<this>"

    .line 44
    .line 45
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isBatchPlusEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string v1, "infinity_pro"

    .line 55
    .line 56
    :goto_0
    move-object v6, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v1, "base"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSubjectId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_2
    move-object v7, v1

    .line 84
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-static {v0}, Lhqe;->c(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-static {v0}, Lhqe;->d(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const-string v12, "lecture_listing_page"

    .line 105
    .line 106
    invoke-virtual/range {v3 .. v12}, Ldne;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getOnStartCatchUpLearning()Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0
.end method
