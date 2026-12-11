.class public final synthetic La2v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2v;->a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    iput-object p2, p0, La2v;->b:Lfti0;

    iput-object p3, p0, La2v;->c:Lfti0;

    iput-object p4, p0, La2v;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, La2v;->e:Lkotlin/jvm/functions/Function1;

    iput p6, p0, La2v;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, La2v;->a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    iget-object v1, p0, La2v;->b:Lfti0;

    iget-object v2, p0, La2v;->c:Lfti0;

    iget-object v3, p0, La2v;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, La2v;->e:Lkotlin/jvm/functions/Function1;

    iget v5, p0, La2v;->f:I

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/DragChipOverflowHandlerKt;->a(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
