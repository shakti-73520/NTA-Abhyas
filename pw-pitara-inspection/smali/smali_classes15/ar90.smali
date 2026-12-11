.class public final synthetic Lar90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;IIIIZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar90;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lar90;->b:I

    iput p3, p0, Lar90;->c:I

    iput p4, p0, Lar90;->d:I

    iput p5, p0, Lar90;->e:I

    iput-boolean p6, p0, Lar90;->f:Z

    iput p7, p0, Lar90;->g:I

    iput p8, p0, Lar90;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lar90;->a:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lar90;->b:I

    iget v2, p0, Lar90;->c:I

    iget v3, p0, Lar90;->d:I

    iget v4, p0, Lar90;->e:I

    iget-boolean v5, p0, Lar90;->f:Z

    iget v6, p0, Lar90;->g:I

    iget v7, p0, Lar90;->h:I

    invoke-static/range {v0 .. v9}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt;->k(Landroidx/compose/ui/Modifier;IIIIZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
