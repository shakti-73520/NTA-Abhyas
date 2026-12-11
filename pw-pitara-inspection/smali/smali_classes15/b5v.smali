.class public final synthetic Lb5v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5v;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lb5v;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lb5v;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lb5v;->d:Lkotlin/jvm/functions/Function3;

    iput p5, p0, Lb5v;->e:I

    iput p6, p0, Lb5v;->f:I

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

    iget-object v0, p0, Lb5v;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lb5v;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lb5v;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lb5v;->d:Lkotlin/jvm/functions/Function3;

    iget v4, p0, Lb5v;->e:I

    iget v5, p0, Lb5v;->f:I

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
