.class public final synthetic Lj8f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/util/HashMap;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Lvr10;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZLfti0;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;Landroidx/compose/ui/Modifier;Lvr10;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8f0;->a:Ljava/lang/String;

    iput p2, p0, Lj8f0;->b:I

    iput-boolean p3, p0, Lj8f0;->c:Z

    iput-object p4, p0, Lj8f0;->d:Lfti0;

    iput-object p5, p0, Lj8f0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lj8f0;->f:Ljava/util/HashMap;

    iput-object p7, p0, Lj8f0;->g:Landroidx/compose/ui/Modifier;

    iput-object p8, p0, Lj8f0;->h:Lvr10;

    iput p9, p0, Lj8f0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, p0, Lj8f0;->a:Ljava/lang/String;

    iget v1, p0, Lj8f0;->b:I

    iget-boolean v2, p0, Lj8f0;->c:Z

    iget-object v3, p0, Lj8f0;->d:Lfti0;

    iget-object v4, p0, Lj8f0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lj8f0;->f:Ljava/util/HashMap;

    iget-object v6, p0, Lj8f0;->g:Landroidx/compose/ui/Modifier;

    iget-object v7, p0, Lj8f0;->h:Lvr10;

    iget v8, p0, Lj8f0;->i:I

    invoke-static/range {v0 .. v10}, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt;->g(Ljava/lang/String;IZLfti0;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;Landroidx/compose/ui/Modifier;Lvr10;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
