.class public final synthetic Lrl90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:La1f1;

.field public final synthetic e:Leke1;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lqme1;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl90;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lrl90;->b:Ljava/lang/String;

    iput-wide p3, p0, Lrl90;->c:J

    iput-object p5, p0, Lrl90;->d:La1f1;

    iput-object p6, p0, Lrl90;->e:Leke1;

    iput p7, p0, Lrl90;->f:I

    iput p8, p0, Lrl90;->g:I

    iput-object p9, p0, Lrl90;->h:Lqme1;

    iput-boolean p10, p0, Lrl90;->i:Z

    iput p11, p0, Lrl90;->j:I

    iput p12, p0, Lrl90;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v0, p0, Lrl90;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lrl90;->b:Ljava/lang/String;

    iget-wide v2, p0, Lrl90;->c:J

    iget-object v4, p0, Lrl90;->d:La1f1;

    iget-object v5, p0, Lrl90;->e:Leke1;

    iget v6, p0, Lrl90;->f:I

    iget v7, p0, Lrl90;->g:I

    iget-object v8, p0, Lrl90;->h:Lqme1;

    iget-boolean v9, p0, Lrl90;->i:Z

    iget v10, p0, Lrl90;->j:I

    iget v11, p0, Lrl90;->k:I

    invoke-static/range {v0 .. v13}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
