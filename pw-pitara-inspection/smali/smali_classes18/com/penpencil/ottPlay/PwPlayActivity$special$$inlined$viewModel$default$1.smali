.class public final Lcom/penpencil/ottPlay/PwPlayActivity$special$$inlined$viewModel$default$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ottPlay/PwPlayActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "La0o0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $extrasProducer:Lkotlin/jvm/functions/Function0;

.field final synthetic $parameters:Lkotlin/jvm/functions/Function0;

.field final synthetic $qualifier:Ladw0;

.field final synthetic $this_viewModel:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Ladw0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$special$$inlined$viewModel$default$1;->$this_viewModel:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ottPlay/PwPlayActivity$special$$inlined$viewModel$default$1;->$qualifier:Ladw0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/ottPlay/PwPlayActivity$special$$inlined$viewModel$default$1;->$extrasProducer:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/ottPlay/PwPlayActivity$special$$inlined$viewModel$default$1;->$parameters:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/ottPlay/PwPlayActivity$special$$inlined$viewModel$default$1;->invoke()Loak1;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Loak1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La0o0;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/penpencil/ottPlay/PwPlayActivity$special$$inlined$viewModel$default$1;->$this_viewModel:Landroidx/activity/ComponentActivity;

    iget-object v4, p0, Lcom/penpencil/ottPlay/PwPlayActivity$special$$inlined$viewModel$default$1;->$qualifier:Ladw0;

    iget-object v1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$special$$inlined$viewModel$default$1;->$extrasProducer:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/penpencil/ottPlay/PwPlayActivity$special$$inlined$viewModel$default$1;->$parameters:Lkotlin/jvm/functions/Function0;

    .line 3
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Llbk1;

    move-result-object v2

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhq;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v3, v1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v1

    goto :goto_0

    .line 5
    :goto_2
    invoke-static {v0}, Lcn3;->a(Landroid/content/ComponentCallbacks;)Lbl21;

    move-result-object v5

    const-class v0, La0o0;

    .line 6
    sget-object v1, Ln2z0;->a:Lq2z0;

    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    move-result-object v1

    .line 7
    invoke-static/range {v1 .. v6}, Lai30;->a(Lwt90;Llbk1;Llhq;Ladw0;Lbl21;Lkotlin/jvm/functions/Function0;)Loak1;

    move-result-object v0

    return-object v0
.end method
