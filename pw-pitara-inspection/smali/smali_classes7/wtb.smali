.class public final synthetic Lwtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwtb;->a:I

    iput-object p2, p0, Lwtb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwtb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lwtb;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwtb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 9
    .line 10
    iget-object v0, p0, Lwtb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcyi1;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcyi1;->j:Lg2a0;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lg2a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object p1, p0, Lwtb;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;

    .line 30
    .line 31
    iget-object p1, p0, Lwtb;->c:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 37
    .line 38
    iget-object p1, p1, Lwd1;->j:Lcom/google/android/material/button/MaterialButton;

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/penpencil/unknown/bookmark/c;

    .line 46
    .line 47
    iget-object p1, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/penpencil/network/response/QuestionId;->getOptions()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object p1, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/penpencil/network/response/QuestionId;->getSolutions()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v5, p1

    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    move-object v3, v1

    .line 68
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/unknown/bookmark/c;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/penpencil/unknown/bookmark/c$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 72
    .line 73
    iget-object p1, p1, Lwd1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
