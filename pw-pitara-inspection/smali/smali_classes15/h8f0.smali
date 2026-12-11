.class public final synthetic Lh8f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/MTCQuestion;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lvr10;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/MTCQuestion;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvr10;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8f0;->a:Lcom/kmmpwpitara/domain/model/MTCQuestion;

    iput-boolean p2, p0, Lh8f0;->b:Z

    iput-boolean p3, p0, Lh8f0;->c:Z

    iput-object p4, p0, Lh8f0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lh8f0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lh8f0;->f:Lvr10;

    iput p7, p0, Lh8f0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lh8f0;->a:Lcom/kmmpwpitara/domain/model/MTCQuestion;

    iget-boolean v1, p0, Lh8f0;->b:Z

    iget-boolean v2, p0, Lh8f0;->c:Z

    iget-object v3, p0, Lh8f0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lh8f0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lh8f0;->f:Lvr10;

    iget v6, p0, Lh8f0;->g:I

    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt;->i(Lcom/kmmpwpitara/domain/model/MTCQuestion;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvr10;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
