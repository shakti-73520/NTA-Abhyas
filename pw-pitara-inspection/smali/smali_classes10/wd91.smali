.class public final synthetic Lwd91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luh91;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public synthetic constructor <init>(Luh91;Lkqp;Lfti0;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd91;->a:Luh91;

    iput-object p2, p0, Lwd91;->b:Lkqp;

    iput-object p3, p0, Lwd91;->c:Lfti0;

    iput-object p4, p0, Lwd91;->d:Landroidx/compose/material/ModalBottomSheetState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwd91;->a:Luh91;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Luh91;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v0, p0, Lwd91;->c:Lfti0;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lhe91;

    .line 21
    .line 22
    iget-object v0, p0, Lwd91;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p1, v0, v1}, Lhe91;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    iget-object v2, p0, Lwd91;->b:Lkqp;

    .line 30
    .line 31
    invoke-static {v2, v1, v1, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
