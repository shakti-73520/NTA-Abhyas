.class public final synthetic La5v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lfti0;Lfti0;Lkotlin/jvm/functions/Function3;Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5v;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, La5v;->b:Lfti0;

    iput-object p3, p0, La5v;->c:Lfti0;

    iput-object p4, p0, La5v;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, La5v;->e:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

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

    iget-object v0, p0, La5v;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, La5v;->b:Lfti0;

    iget-object v2, p0, La5v;->c:Lfti0;

    iget-object v3, p0, La5v;->d:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, La5v;->e:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt;->i(Landroidx/compose/ui/Modifier;Lfti0;Lfti0;Lkotlin/jvm/functions/Function3;Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
