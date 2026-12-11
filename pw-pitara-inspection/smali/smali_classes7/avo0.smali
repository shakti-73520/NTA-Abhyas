.class public final synthetic Lavo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

.field public final synthetic b:Lpd10;


# direct methods
.method public synthetic constructor <init>(Lpd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lavo0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    iput-object p1, p0, Lavo0;->b:Lpd10;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;

    .line 2
    .line 3
    new-instance v1, Lbvo0;

    .line 4
    .line 5
    iget-object v2, p0, Lavo0;->b:Lpd10;

    .line 6
    .line 7
    iget-object v6, p0, Lavo0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 8
    .line 9
    invoke-direct {v1, v2, v6}, Lbvo0;-><init>(Lpd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    .line 10
    .line 11
    .line 12
    move-object v3, v2

    .line 13
    new-instance v2, Lcvo0;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lcvo0;-><init>(Lpd10;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "javaClass"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
