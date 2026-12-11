.class public final synthetic Lsl90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:La1f1;

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JIZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl90;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lsl90;->b:Ljava/lang/String;

    iput p3, p0, Lsl90;->c:F

    iput p4, p0, Lsl90;->d:I

    iput-object p5, p0, Lsl90;->e:La1f1;

    iput-wide p6, p0, Lsl90;->f:J

    iput p8, p0, Lsl90;->g:I

    iput-boolean p9, p0, Lsl90;->h:Z

    iput p10, p0, Lsl90;->i:I

    iput p11, p0, Lsl90;->j:I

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

    iget-object v0, p0, Lsl90;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lsl90;->b:Ljava/lang/String;

    iget v2, p0, Lsl90;->c:F

    iget v3, p0, Lsl90;->d:I

    iget-object v4, p0, Lsl90;->e:La1f1;

    iget-wide v5, p0, Lsl90;->f:J

    iget v7, p0, Lsl90;->g:I

    iget-boolean v8, p0, Lsl90;->h:Z

    iget v9, p0, Lsl90;->i:I

    iget v10, p0, Lsl90;->j:I

    invoke-static/range {v0 .. v12}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JIZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
