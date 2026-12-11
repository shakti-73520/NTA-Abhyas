.class public final synthetic Lpl90;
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

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(FIIIJLa1f1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lpl90;->a:Landroidx/compose/ui/Modifier;

    iput-object p9, p0, Lpl90;->b:Ljava/lang/String;

    iput p1, p0, Lpl90;->c:F

    iput p2, p0, Lpl90;->d:I

    iput-object p7, p0, Lpl90;->e:La1f1;

    iput-wide p5, p0, Lpl90;->f:J

    iput-boolean p10, p0, Lpl90;->g:Z

    iput p3, p0, Lpl90;->h:I

    iput p4, p0, Lpl90;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, p0, Lpl90;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lpl90;->b:Ljava/lang/String;

    iget v2, p0, Lpl90;->c:F

    iget v3, p0, Lpl90;->d:I

    iget-object v4, p0, Lpl90;->e:La1f1;

    iget-wide v5, p0, Lpl90;->f:J

    iget-boolean v7, p0, Lpl90;->g:Z

    iget v8, p0, Lpl90;->h:I

    iget v9, p0, Lpl90;->i:I

    invoke-static/range {v0 .. v11}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
