.class public final synthetic Lvn90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/k8kmm/K8MainFragment;

.field public final synthetic c:Lrry0;

.field public final synthetic d:Lrry0;

.field public final synthetic e:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/k8kmm/K8MainFragment;Lrry0;Lrry0;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvn90;->a:Z

    iput-object p2, p0, Lvn90;->b:Lcom/penpencil/k8kmm/K8MainFragment;

    iput-object p3, p0, Lvn90;->c:Lrry0;

    iput-object p4, p0, Lvn90;->d:Lrry0;

    iput-object p5, p0, Lvn90;->e:Landroidx/compose/ui/platform/ComposeView;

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

    iget-boolean v0, p0, Lvn90;->a:Z

    iget-object v1, p0, Lvn90;->b:Lcom/penpencil/k8kmm/K8MainFragment;

    iget-object v2, p0, Lvn90;->c:Lrry0;

    iget-object v3, p0, Lvn90;->d:Lrry0;

    iget-object v4, p0, Lvn90;->e:Landroidx/compose/ui/platform/ComposeView;

    invoke-static/range {v0 .. v6}, Lcom/penpencil/k8kmm/K8MainFragment;->C0(ZLcom/penpencil/k8kmm/K8MainFragment;Lrry0;Lrry0;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
