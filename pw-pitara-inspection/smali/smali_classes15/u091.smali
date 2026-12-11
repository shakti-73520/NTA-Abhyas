.class public final synthetic Lu091;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lqp41;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FJJJJLqp41;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu091;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lu091;->b:F

    iput-wide p3, p0, Lu091;->c:J

    iput-wide p5, p0, Lu091;->d:J

    iput-wide p7, p0, Lu091;->e:J

    iput-wide p9, p0, Lu091;->f:J

    iput-object p11, p0, Lu091;->g:Lqp41;

    iput p12, p0, Lu091;->h:I

    iput p13, p0, Lu091;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v1, v0, Lu091;->a:Landroidx/compose/ui/Modifier;

    iget v2, v0, Lu091;->b:F

    iget-wide v3, v0, Lu091;->c:J

    iget-wide v5, v0, Lu091;->d:J

    iget-wide v7, v0, Lu091;->e:J

    iget-wide v9, v0, Lu091;->f:J

    iget-object v11, v0, Lu091;->g:Lqp41;

    iget v12, v0, Lu091;->h:I

    iget v13, v0, Lu091;->i:I

    invoke-static/range {v1 .. v15}, Lcom/kmmpwpitara/ui/custom_views/StripedProgressIndicatorKt;->a(Landroidx/compose/ui/Modifier;FJJJJLqp41;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
