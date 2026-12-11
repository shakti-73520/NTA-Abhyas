.class public final synthetic Lc8f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;ZLandroidx/compose/ui/Modifier;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8f0;->a:Lfti0;

    iput-object p2, p0, Lc8f0;->b:Lfti0;

    iput-boolean p3, p0, Lc8f0;->c:Z

    iput-object p4, p0, Lc8f0;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Lc8f0;->e:Z

    iput-boolean p6, p0, Lc8f0;->f:Z

    iput p7, p0, Lc8f0;->g:I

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

    iget-object v0, p0, Lc8f0;->a:Lfti0;

    iget-object v1, p0, Lc8f0;->b:Lfti0;

    iget-boolean v2, p0, Lc8f0;->c:Z

    iget-object v3, p0, Lc8f0;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v4, p0, Lc8f0;->e:Z

    iget-boolean v5, p0, Lc8f0;->f:Z

    iget v6, p0, Lc8f0;->g:I

    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/ui/custom_views/MTCCellKt;->h(Lfti0;Lfti0;ZLandroidx/compose/ui/Modifier;ZZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
