.class public final synthetic Lppq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Lthl;

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;FLandroidx/compose/material/ModalBottomSheetState;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppq;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lppq;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lppq;->c:Lthl;

    iput p4, p0, Lppq;->d:F

    iput-object p5, p0, Lppq;->e:Landroidx/compose/material/ModalBottomSheetState;

    iput p6, p0, Lppq;->f:I

    iput p7, p0, Lppq;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lppq;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lppq;->a:Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v1, p0, Lppq;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 20
    .line 21
    iget-object v2, p0, Lppq;->c:Lthl;

    .line 22
    .line 23
    iget v3, p0, Lppq;->d:F

    .line 24
    .line 25
    iget-object v4, p0, Lppq;->e:Landroidx/compose/material/ModalBottomSheetState;

    .line 26
    .line 27
    iget v7, p0, Lppq;->g:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Larq;->a(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
