.class public final synthetic Ljho0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/material/ModalBottomSheetValue;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material/ModalBottomSheetValue;ZZLkotlin/jvm/functions/Function0;ZFZLandroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljho0;->a:F

    iput-object p2, p0, Ljho0;->b:Landroidx/compose/material/ModalBottomSheetValue;

    iput-boolean p3, p0, Ljho0;->c:Z

    iput-boolean p4, p0, Ljho0;->d:Z

    iput-object p5, p0, Ljho0;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Ljho0;->f:Z

    iput p7, p0, Ljho0;->g:F

    iput-boolean p8, p0, Ljho0;->h:Z

    iput-object p9, p0, Ljho0;->i:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p10, p0, Ljho0;->j:Lkotlin/jvm/functions/Function3;

    iput p11, p0, Ljho0;->k:I

    iput p12, p0, Ljho0;->l:I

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

    iget v0, p0, Ljho0;->a:F

    iget-object v1, p0, Ljho0;->b:Landroidx/compose/material/ModalBottomSheetValue;

    iget-boolean v2, p0, Ljho0;->c:Z

    iget-boolean v3, p0, Ljho0;->d:Z

    iget-object v4, p0, Ljho0;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Ljho0;->f:Z

    iget v6, p0, Ljho0;->g:F

    iget-boolean v7, p0, Ljho0;->h:Z

    iget-object v8, p0, Ljho0;->i:Landroidx/compose/material/ModalBottomSheetState;

    iget-object v9, p0, Ljho0;->j:Lkotlin/jvm/functions/Function3;

    iget v10, p0, Ljho0;->k:I

    iget v11, p0, Ljho0;->l:I

    invoke-static/range {v0 .. v13}, Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt;->c(FLandroidx/compose/material/ModalBottomSheetValue;ZZLkotlin/jvm/functions/Function0;ZFZLandroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
