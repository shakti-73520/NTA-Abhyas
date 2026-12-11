.class public final synthetic Lzl91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Lthl;

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;Landroidx/compose/material/ModalBottomSheetState;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl91;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lzl91;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lzl91;->c:Lthl;

    iput-object p4, p0, Lzl91;->d:Landroidx/compose/material/ModalBottomSheetState;

    iput p5, p0, Lzl91;->e:I

    iput p6, p0, Lzl91;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lzl91;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lzl91;->a:Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v1, p0, Lzl91;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 20
    .line 21
    iget-object v2, p0, Lzl91;->c:Lthl;

    .line 22
    .line 23
    iget-object v3, p0, Lzl91;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 24
    .line 25
    iget v6, p0, Lzl91;->f:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Ldm91;->a(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/Composer;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
