.class public final Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$r$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$r$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$getBinding(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lia1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lia1;->c:Landroidx/fragment/app/FragmentContainerView;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v1

    .line 23
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$getPlayerEngagementsContainerView(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
