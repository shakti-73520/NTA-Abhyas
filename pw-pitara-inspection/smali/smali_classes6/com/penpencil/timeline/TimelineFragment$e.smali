.class public final Lcom/penpencil/timeline/TimelineFragment$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/timeline/TimelineFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/timeline/TimelineFragment;

.field public final synthetic b:Lcom/penpencil/timeline/TimelineFragment$d;


# direct methods
.method public constructor <init>(Lcom/penpencil/timeline/TimelineFragment;Lcom/penpencil/timeline/TimelineFragment$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/timeline/TimelineFragment$e;->a:Lcom/penpencil/timeline/TimelineFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/timeline/TimelineFragment$e;->b:Lcom/penpencil/timeline/TimelineFragment$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/TimelineFragment$e;->b:Lcom/penpencil/timeline/TimelineFragment$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/timeline/TimelineFragment$d;->a:Lcom/penpencil/timeline/TimelineFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Llhq;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lcom/penpencil/timeline/TimelineFragment$e;->a:Lcom/penpencil/timeline/TimelineFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcn3;->a(Landroid/content/ComponentCallbacks;)Lbl21;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-class v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    .line 24
    .line 25
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Lai30;->a(Lwt90;Llbk1;Llhq;Ladw0;Lbl21;Lkotlin/jvm/functions/Function0;)Loak1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
