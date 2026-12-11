.class public final Lcom/penpencil/uxcc/mentee/ui/MenteeActivity$c;
.super Ldpl0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;->setViewBindingData(Lbd1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity$c;->a:Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Ldpl0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity$c;->a:Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;->access$getNavHost(Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;)Landroidx/navigation/fragment/NavHostFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/k;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/k;->f()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v1

    .line 32
    :goto_0
    instance-of v2, v0, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

    .line 38
    .line 39
    :cond_1
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->onBackPressed()Z

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method
