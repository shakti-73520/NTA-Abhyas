.class public final synthetic Ll8f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lfti0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lvr10;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILfti0;Landroidx/compose/ui/Modifier;Lvr10;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8f0;->a:Ljava/lang/String;

    iput p2, p0, Ll8f0;->b:I

    iput-object p3, p0, Ll8f0;->c:Lfti0;

    iput-object p4, p0, Ll8f0;->d:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Ll8f0;->e:Lvr10;

    iput p6, p0, Ll8f0;->f:I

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

    iget-object v0, p0, Ll8f0;->a:Ljava/lang/String;

    iget v1, p0, Ll8f0;->b:I

    iget-object v2, p0, Ll8f0;->c:Lfti0;

    iget-object v3, p0, Ll8f0;->d:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Ll8f0;->e:Lvr10;

    iget v5, p0, Ll8f0;->f:I

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt;->h(Ljava/lang/String;ILfti0;Landroidx/compose/ui/Modifier;Lvr10;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
