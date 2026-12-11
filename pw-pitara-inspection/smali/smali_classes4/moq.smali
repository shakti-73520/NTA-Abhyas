.class public final synthetic Lmoq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Lthl;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;FFLandroidx/compose/material/ModalBottomSheetState;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmoq;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lmoq;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lmoq;->c:Lthl;

    iput p4, p0, Lmoq;->d:F

    iput p5, p0, Lmoq;->e:F

    iput-object p6, p0, Lmoq;->f:Landroidx/compose/material/ModalBottomSheetState;

    iput-boolean p7, p0, Lmoq;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x40041

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lmoq;->a:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget-object v1, p0, Lmoq;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 19
    .line 20
    iget-object v2, p0, Lmoq;->c:Lthl;

    .line 21
    .line 22
    iget v3, p0, Lmoq;->d:F

    .line 23
    .line 24
    iget v4, p0, Lmoq;->e:F

    .line 25
    .line 26
    iget-object v5, p0, Lmoq;->f:Landroidx/compose/material/ModalBottomSheetState;

    .line 27
    .line 28
    iget-boolean v6, p0, Lmoq;->g:Z

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Lyqq;->b(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;FFLandroidx/compose/material/ModalBottomSheetState;ZLandroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
