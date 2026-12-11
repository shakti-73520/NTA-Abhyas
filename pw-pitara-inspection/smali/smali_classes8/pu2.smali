.class public final synthetic Lpu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhns;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu2;->a:Lhns;

    iput-object p2, p0, Lpu2;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lpu2;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/material/ModalBottomSheetState;

    .line 4
    .line 5
    new-instance v2, Lsu2;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    iget-object v4, p0, Lpu2;->a:Lhns;

    .line 13
    .line 14
    invoke-direct {v1, v0, v4, v2, v3}, Landroidx/compose/material/ModalBottomSheetState;-><init>(Landroidx/compose/material/ModalBottomSheetValue;Lhns;Lkotlin/jvm/functions/Function1;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lpu2;->c:Lfti0;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lpu2;->b:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
