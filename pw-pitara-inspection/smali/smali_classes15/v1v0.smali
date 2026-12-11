.class public final synthetic Lv1v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Litj;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lr73;

.field public final synthetic g:Lqnk1;

.field public final synthetic h:Lm9g0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Litj;Ljava/lang/String;FLjava/util/List;Lr73;Lqnk1;Lm9g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1v0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lv1v0;->b:Litj;

    iput-object p3, p0, Lv1v0;->c:Ljava/lang/String;

    iput p4, p0, Lv1v0;->d:F

    iput-object p5, p0, Lv1v0;->e:Ljava/util/List;

    iput-object p6, p0, Lv1v0;->f:Lr73;

    iput-object p7, p0, Lv1v0;->g:Lqnk1;

    iput-object p8, p0, Lv1v0;->h:Lm9g0;

    iput-object p9, p0, Lv1v0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lv1v0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lv1v0;->k:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Lv1v0;->l:I

    iput p13, p0, Lv1v0;->m:I

    iput p14, p0, Lv1v0;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-object v1, v0, Lv1v0;->a:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Lv1v0;->b:Litj;

    iget-object v3, v0, Lv1v0;->c:Ljava/lang/String;

    iget v4, v0, Lv1v0;->d:F

    iget-object v5, v0, Lv1v0;->e:Ljava/util/List;

    iget-object v6, v0, Lv1v0;->f:Lr73;

    iget-object v7, v0, Lv1v0;->g:Lqnk1;

    iget-object v8, v0, Lv1v0;->h:Lm9g0;

    iget-object v9, v0, Lv1v0;->i:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lv1v0;->j:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lv1v0;->k:Lkotlin/jvm/functions/Function0;

    iget v12, v0, Lv1v0;->l:I

    iget v13, v0, Lv1v0;->m:I

    iget v14, v0, Lv1v0;->n:I

    invoke-static/range {v1 .. v16}, Lcom/kmmpwpitara/audioplayer/PwAudioPlayerKt;->c(Landroidx/compose/ui/Modifier;Litj;Ljava/lang/String;FLjava/util/List;Lr73;Lqnk1;Lm9g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
