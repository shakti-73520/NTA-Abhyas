.class public final Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$g$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$g$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 4
    .line 5
    invoke-static {p2}, Lwa1;->d(Landroidx/fragment/app/FragmentActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$getPlayerEngagementsContainerView(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0x8

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$getPlayerEngagementsContainerView(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Landroid/view/ViewGroup;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    invoke-static {p2}, Lwa1;->d(Landroidx/fragment/app/FragmentActivity;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p2, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$placeBottomStripForOrientation(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Z)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
