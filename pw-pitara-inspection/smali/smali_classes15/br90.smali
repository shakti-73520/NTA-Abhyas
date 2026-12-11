.class public final synthetic Lbr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FIZIJJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr90;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lbr90;->b:F

    iput p3, p0, Lbr90;->c:I

    iput-boolean p4, p0, Lbr90;->d:Z

    iput p5, p0, Lbr90;->e:I

    iput-wide p6, p0, Lbr90;->f:J

    iput-wide p8, p0, Lbr90;->g:J

    iput p10, p0, Lbr90;->h:I

    iput p11, p0, Lbr90;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, p0, Lbr90;->a:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lbr90;->b:F

    iget v2, p0, Lbr90;->c:I

    iget-boolean v3, p0, Lbr90;->d:Z

    iget v4, p0, Lbr90;->e:I

    iget-wide v5, p0, Lbr90;->f:J

    iget-wide v7, p0, Lbr90;->g:J

    iget v9, p0, Lbr90;->h:I

    iget v10, p0, Lbr90;->i:I

    invoke-static/range {v0 .. v12}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt;->z(Landroidx/compose/ui/Modifier;FIZIJJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
