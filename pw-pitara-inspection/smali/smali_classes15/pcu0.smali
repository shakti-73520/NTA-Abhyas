.class public final synthetic Lpcu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZJIFZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcu0;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lpcu0;->b:Z

    iput-wide p3, p0, Lpcu0;->c:J

    iput p5, p0, Lpcu0;->d:I

    iput p6, p0, Lpcu0;->e:F

    iput-boolean p7, p0, Lpcu0;->f:Z

    iput p8, p0, Lpcu0;->g:I

    iput p9, p0, Lpcu0;->h:I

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

    iget-object v0, p0, Lpcu0;->a:Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Lpcu0;->b:Z

    iget-wide v2, p0, Lpcu0;->c:J

    iget v4, p0, Lpcu0;->d:I

    iget v5, p0, Lpcu0;->e:F

    iget-boolean v6, p0, Lpcu0;->f:Z

    iget v7, p0, Lpcu0;->g:I

    iget v8, p0, Lpcu0;->h:I

    invoke-static/range {v0 .. v10}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->b(Landroidx/compose/ui/Modifier;ZJIFZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
