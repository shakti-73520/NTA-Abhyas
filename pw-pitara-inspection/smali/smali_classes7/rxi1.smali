.class public final synthetic Lrxi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

.field public final synthetic b:Lcyi1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/models/CommentDataDomain;Lcyi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxi1;->a:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    iput-object p2, p0, Lrxi1;->b:Lcyi1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrxi1;->a:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrxi1;->b:Lcyi1;

    .line 10
    .line 11
    iget-object v0, v0, Lcyi1;->j:Lg2a0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lg2a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
