.class public final synthetic Lql90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLandroidx/compose/ui/Modifier;JFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql90;->a:Ljava/util/List;

    iput-boolean p2, p0, Lql90;->b:Z

    iput-object p3, p0, Lql90;->c:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Lql90;->d:J

    iput p6, p0, Lql90;->e:F

    iput p7, p0, Lql90;->f:I

    iput p8, p0, Lql90;->g:I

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

    iget-object v0, p0, Lql90;->a:Ljava/util/List;

    iget-boolean v1, p0, Lql90;->b:Z

    iget-object v2, p0, Lql90;->c:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Lql90;->d:J

    iget v5, p0, Lql90;->e:F

    iget v6, p0, Lql90;->f:I

    iget v7, p0, Lql90;->g:I

    invoke-static/range {v0 .. v9}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->b(Ljava/util/List;ZLandroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
