.class public final Lkzk$k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comment.CommunityPostPageKt$CommunityPollPageContent$10$1$1$1$4$1$2"
    f = "CommunityPostPage.kt"
    l = {
        0xa68
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkzk;->h(Lcom/community/presentation/modal/CommunityPollPageContent;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/community/ui/comment/CommunityPostPageArgs;

.field public final synthetic g:Lcom/community/presentation/CommunityViewState;


# direct methods
.method public constructor <init>(Lcti0;Ljava/lang/String;ZLjava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;Lcom/community/presentation/CommunityViewState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/community/ui/comment/CommunityPostPageArgs;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lhap<",
            "-",
            "Lkzk$k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkzk$k;->b:Lcti0;

    .line 2
    .line 3
    iput-object p2, p0, Lkzk$k;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lkzk$k;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lkzk$k;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lkzk$k;->f:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 10
    .line 11
    iput-object p6, p0, Lkzk$k;->g:Lcom/community/presentation/CommunityViewState;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lkzk$k;

    .line 2
    .line 3
    iget-object v5, p0, Lkzk$k;->f:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 4
    .line 5
    iget-object v6, p0, Lkzk$k;->g:Lcom/community/presentation/CommunityViewState;

    .line 6
    .line 7
    iget-object v1, p0, Lkzk$k;->b:Lcti0;

    .line 8
    .line 9
    iget-object v2, p0, Lkzk$k;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, Lkzk$k;->d:Z

    .line 12
    .line 13
    iget-object v4, p0, Lkzk$k;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lkzk$k;-><init>(Lcti0;Ljava/lang/String;ZLjava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;Lcom/community/presentation/CommunityViewState;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lkzk$k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkzk$k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkzk$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lkzk$k;->a:I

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
    goto :goto_5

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
    const/4 p1, 0x0

    .line 26
    iget-object v1, p0, Lkzk$k;->f:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityPostPageArgs;->isPoll()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    move v8, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v8, p1

    .line 39
    :goto_0
    iget-object p1, p0, Lkzk$k;->g:Lcom/community/presentation/CommunityViewState;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/community/ui/hamburger/NavSelectData;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/community/ui/hamburger/NavSelectData;->getBatch()Lcom/community/domain/model/CommunityBatchData;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v1, v3

    .line 64
    :goto_1
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_2
    move-object v9, v1

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_6
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_2

    .line 90
    :goto_4
    new-instance v3, Lcom/community/presentation/CommunityIntent$OnPostDetailAddReactionClickedIntent;

    .line 91
    .line 92
    iget-object v4, p0, Lkzk$k;->c:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v5, -0x1

    .line 95
    iget-boolean v6, p0, Lkzk$k;->d:Z

    .line 96
    .line 97
    iget-object v7, p0, Lkzk$k;->e:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct/range {v3 .. v9}, Lcom/community/presentation/CommunityIntent$OnPostDetailAddReactionClickedIntent;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput v2, p0, Lkzk$k;->a:I

    .line 103
    .line 104
    iget-object p1, p0, Lkzk$k;->b:Lcti0;

    .line 105
    .line 106
    invoke-interface {p1, v3, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_7

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
