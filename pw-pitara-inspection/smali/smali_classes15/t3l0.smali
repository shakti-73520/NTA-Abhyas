.class public final synthetic Lt3l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/kmmpwpitara/domain/model/Nugget;

.field public final synthetic c:Lcom/kmmpwpitara/domain/model/NuggetNote;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Nugget;Lcom/kmmpwpitara/domain/model/NuggetNote;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3l0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lt3l0;->b:Lcom/kmmpwpitara/domain/model/Nugget;

    iput-object p3, p0, Lt3l0;->c:Lcom/kmmpwpitara/domain/model/NuggetNote;

    iput-object p4, p0, Lt3l0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lt3l0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lt3l0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lt3l0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lt3l0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lt3l0;->i:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Lt3l0;->j:I

    iput p11, p0, Lt3l0;->k:I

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

    iget-object v0, p0, Lt3l0;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lt3l0;->b:Lcom/kmmpwpitara/domain/model/Nugget;

    iget-object v2, p0, Lt3l0;->c:Lcom/kmmpwpitara/domain/model/NuggetNote;

    iget-object v3, p0, Lt3l0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lt3l0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lt3l0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lt3l0;->g:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lt3l0;->h:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lt3l0;->i:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Lt3l0;->j:I

    iget v10, p0, Lt3l0;->k:I

    invoke-static/range {v0 .. v12}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->e(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Nugget;Lcom/kmmpwpitara/domain/model/NuggetNote;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
