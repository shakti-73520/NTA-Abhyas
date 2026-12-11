.class public final synthetic Lnz41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Lthl;

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz41;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lnz41;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lnz41;->c:Lthl;

    iput-object p4, p0, Lnz41;->d:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p5, p0, Lnz41;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lnz41;->f:I

    iput p7, p0, Lnz41;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lnz41;->f:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v1, p0, Lnz41;->a:Landroid/view/ViewGroup;

    .line 20
    .line 21
    iget-object v2, p0, Lnz41;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 22
    .line 23
    iget-object v3, p0, Lnz41;->c:Lthl;

    .line 24
    .line 25
    iget-object v4, p0, Lnz41;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 26
    .line 27
    iget-object v5, p0, Lnz41;->e:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget v8, p0, Lnz41;->g:I

    .line 30
    .line 31
    invoke-static/range {v1 .. v8}, La051;->a(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
