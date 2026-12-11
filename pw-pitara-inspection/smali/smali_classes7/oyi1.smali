.class public final Loyi1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.VideoCommentViewModel$getUserProfilingData$1"
    f = "VideoCommentViewModel.kt"
    l = {
        0xa4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lkyi1;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/player/models/CommentDataDomain;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lkyi1;Ljava/util/List;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkyi1;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/player/models/CommentDataDomain;",
            ">;Z",
            "Lhap<",
            "-",
            "Loyi1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loyi1;->b:Lkyi1;

    .line 2
    .line 3
    iput-object p2, p0, Loyi1;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Loyi1;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Loyi1;

    .line 2
    .line 3
    iget-object v0, p0, Loyi1;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v1, p0, Loyi1;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Loyi1;->b:Lkyi1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Loyi1;-><init>(Lkyi1;Ljava/util/List;ZLhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Loyi1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loyi1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loyi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Loyi1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_4

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Loyi1;->c:Ljava/util/List;

    .line 26
    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getCreatedBy()Lcom/penpencil/uxcc/network/response/CreatedBy;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/CreatedBy;->get_id()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 v3, 0x0

    .line 62
    :goto_1
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    :goto_2
    move-object v4, v1

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    sget-object v1, Ld1x;->a:Ld1x;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    iget-object p1, p0, Loyi1;->b:Lkyi1;

    .line 74
    .line 75
    iget-object v3, p1, Lkyi1;->l:Lcom/penpencil/interactors/commoninteractors/ProfilingInteractor;

    .line 76
    .line 77
    new-instance v6, Lmyi1;

    .line 78
    .line 79
    iget-boolean v1, p0, Loyi1;->d:Z

    .line 80
    .line 81
    invoke-direct {v6, p1, v1}, Lmyi1;-><init>(Lkyi1;Z)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Lnyi1;

    .line 85
    .line 86
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v2, p0, Loyi1;->a:I

    .line 90
    .line 91
    iget-object v5, p0, Loyi1;->c:Ljava/util/List;

    .line 92
    .line 93
    move-object v8, p0

    .line 94
    invoke-interface/range {v3 .. v8}, Lcom/penpencil/interactors/commoninteractors/ProfilingInteractor;->getCommentsUsersProfileData(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_6

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
