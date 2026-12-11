.class public final synthetic Lcuo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcuo0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;->Companion:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcuo0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getChildFragmentManager(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p1, "Ask Doubt"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, p1, v1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$b;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
