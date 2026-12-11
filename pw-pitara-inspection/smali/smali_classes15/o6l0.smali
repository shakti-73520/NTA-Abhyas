.class public final synthetic Lo6l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/kmmpwpitara/domain/model/Nugget;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Li9p0;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Li9p0;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6l0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lo6l0;->b:Lcom/kmmpwpitara/domain/model/Nugget;

    iput-object p3, p0, Lo6l0;->c:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lo6l0;->d:F

    iput p5, p0, Lo6l0;->e:F

    iput-object p6, p0, Lo6l0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lo6l0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lo6l0;->h:Li9p0;

    iput-object p9, p0, Lo6l0;->i:Lkotlin/jvm/functions/Function2;

    iput p10, p0, Lo6l0;->j:I

    iput p11, p0, Lo6l0;->k:I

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

    iget-object v0, p0, Lo6l0;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lo6l0;->b:Lcom/kmmpwpitara/domain/model/Nugget;

    iget-object v2, p0, Lo6l0;->c:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lo6l0;->d:F

    iget v4, p0, Lo6l0;->e:F

    iget-object v5, p0, Lo6l0;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lo6l0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lo6l0;->h:Li9p0;

    iget-object v8, p0, Lo6l0;->i:Lkotlin/jvm/functions/Function2;

    iget v9, p0, Lo6l0;->j:I

    iget v10, p0, Lo6l0;->k:I

    invoke-static/range {v0 .. v12}, Lcom/kmmpwpitara/ui/nuggets/NuggetWrapperKt;->e(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Li9p0;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
