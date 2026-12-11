.class public final synthetic Lxsr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

.field public final synthetic b:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

.field public final synthetic c:Lptr0;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Lptr0;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsr0;->a:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    iput-object p2, p0, Lxsr0;->b:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    iput-object p3, p0, Lxsr0;->c:Lptr0;

    iput-object p4, p0, Lxsr0;->d:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, Lxsr0;->e:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxsr0;->d:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lxsr0;->e:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->TIMELINE:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    iget-object v3, p0, Lxsr0;->a:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 8
    .line 9
    iget-object v4, p0, Lxsr0;->b:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 10
    .line 11
    iget-object v5, p0, Lxsr0;->c:Lptr0;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-ne v3, v2, :cond_0

    .line 15
    .line 16
    if-eq v4, v2, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v5, v6}, Lptr0;->t(Lttr0;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroidx/fragment/app/a;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, v2, Landroidx/fragment/app/l;->h:I

    .line 38
    .line 39
    sget v0, Lv6x0;->engagements_container_view:I

    .line 40
    .line 41
    invoke-virtual {v2, v0, v1, v6}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {v2, v0, v0}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 46
    .line 47
    .line 48
    iget-object v0, v5, Lptr0;->q:Lbsr0;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lbsr0;->n(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    const-string v1, "Error in engagement fragment transaction"

    .line 55
    .line 56
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
