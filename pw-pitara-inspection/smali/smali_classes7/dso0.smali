.class public final synthetic Ldso0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

.field public final synthetic b:Lod10;


# direct methods
.method public synthetic constructor <init>(Lod10;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldso0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    iput-object p1, p0, Ldso0;->b:Lod10;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;

    .line 2
    .line 3
    new-instance v1, Lfro0;

    .line 4
    .line 5
    iget-object v2, p0, Ldso0;->b:Lod10;

    .line 6
    .line 7
    iget-object v3, p0, Ldso0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lfro0;-><init>(Lod10;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lgro0;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v4, v5, v2, v3}, Lgro0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lwrk;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v2, v5}, Lwrk;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v4, v2}, Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "javaClass"

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0
.end method
