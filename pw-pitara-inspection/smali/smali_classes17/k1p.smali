.class public final Lk1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldne;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldne;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1p;->a:Ldne;

    .line 5
    .line 6
    iput-object p2, p0, Lk1p;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 7
    .line 8
    iput-object p3, p0, Lk1p;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    .line 2
    .line 3
    const-string v0, "selectedLecture"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lk1p;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    :goto_0
    const-string v3, ""

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v5, v2

    .line 26
    :goto_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v2, v0

    .line 34
    :goto_2
    if-nez v2, :cond_3

    .line 35
    .line 36
    move-object v6, v3

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object v6, v2

    .line 39
    :goto_3
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSubjectId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-object v2, v0

    .line 47
    :goto_4
    if-nez v2, :cond_5

    .line 48
    .line 49
    move-object v2, v3

    .line 50
    :cond_5
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_7

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_5

    .line 63
    :cond_6
    move-object v2, v0

    .line 64
    :goto_5
    if-nez v2, :cond_7

    .line 65
    .line 66
    move-object v8, v3

    .line 67
    goto :goto_6

    .line 68
    :cond_7
    move-object v8, v2

    .line 69
    :goto_6
    if-eqz v1, :cond_8

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_8
    if-nez v0, :cond_9

    .line 76
    .line 77
    move-object v10, v3

    .line 78
    goto :goto_7

    .line 79
    :cond_9
    move-object v10, v0

    .line 80
    :goto_7
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-static {p1}, Lhqe;->c(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-static {p1}, Lhqe;->d(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    const-string v13, "lecture_listing_tab"

    .line 93
    .line 94
    iget-object v4, p0, Lk1p;->a:Ldne;

    .line 95
    .line 96
    iget-object v7, p0, Lk1p;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual/range {v4 .. v13}, Ldne;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getOnStartCatchUpLearning()Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
