.class public final synthetic Lun90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/k8kmm/K8MainFragment;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lrry0;

.field public final synthetic d:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic e:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/k8kmm/K8MainFragment;Lrry0;Lrry0;Landroidx/compose/ui/platform/ComposeView;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun90;->a:Lcom/penpencil/k8kmm/K8MainFragment;

    iput-object p2, p0, Lun90;->b:Lrry0;

    iput-object p3, p0, Lun90;->c:Lrry0;

    iput-object p4, p0, Lun90;->d:Landroidx/compose/ui/platform/ComposeView;

    iput-object p5, p0, Lun90;->e:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lun90;->a:Lcom/penpencil/k8kmm/K8MainFragment;

    iget-object v1, p0, Lun90;->b:Lrry0;

    iget-object v2, p0, Lun90;->c:Lrry0;

    iget-object v3, p0, Lun90;->d:Landroidx/compose/ui/platform/ComposeView;

    iget-object v4, p0, Lun90;->e:Lkqp;

    invoke-static/range {v0 .. v6}, Lcom/penpencil/k8kmm/K8MainFragment;->y0(Lcom/penpencil/k8kmm/K8MainFragment;Lrry0;Lrry0;Landroidx/compose/ui/platform/ComposeView;Lkqp;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
