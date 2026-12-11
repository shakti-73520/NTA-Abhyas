.class public final synthetic Lwn90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/k8kmm/K8MainFragment;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/k8kmm/K8MainFragment;Landroidx/compose/ui/platform/ComposeView;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn90;->a:Lcom/penpencil/k8kmm/K8MainFragment;

    iput-object p2, p0, Lwn90;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lwn90;->c:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lwn90;->b:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, Lwn90;->c:Lkqp;

    iget-object v2, p0, Lwn90;->a:Lcom/penpencil/k8kmm/K8MainFragment;

    invoke-static {v2, v0, v1}, Lcom/penpencil/k8kmm/K8MainFragment;->I0(Lcom/penpencil/k8kmm/K8MainFragment;Landroidx/compose/ui/platform/ComposeView;Lkqp;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
