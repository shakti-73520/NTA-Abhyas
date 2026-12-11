.class public final synthetic Laoq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Lthl;

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/material/ModalBottomSheetValue;

.field public final synthetic f:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;FLandroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/material/ModalBottomSheetState;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoq;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Laoq;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Laoq;->c:Lthl;

    iput p4, p0, Laoq;->d:F

    iput-object p5, p0, Laoq;->e:Landroidx/compose/material/ModalBottomSheetValue;

    iput-object p6, p0, Laoq;->f:Landroidx/compose/material/ModalBottomSheetState;

    iput-boolean p7, p0, Laoq;->g:Z

    iput-object p8, p0, Laoq;->h:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Laoq;->i:I

    iput p10, p0, Laoq;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Laoq;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Laoq;->a:Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v1, p0, Laoq;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 20
    .line 21
    iget-object v2, p0, Laoq;->c:Lthl;

    .line 22
    .line 23
    iget v3, p0, Laoq;->d:F

    .line 24
    .line 25
    iget-object v4, p0, Laoq;->e:Landroidx/compose/material/ModalBottomSheetValue;

    .line 26
    .line 27
    iget-object v5, p0, Laoq;->f:Landroidx/compose/material/ModalBottomSheetState;

    .line 28
    .line 29
    iget-boolean v6, p0, Laoq;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Laoq;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget v10, p0, Laoq;->j:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lyqq;->a(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;FLandroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/material/ModalBottomSheetState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
