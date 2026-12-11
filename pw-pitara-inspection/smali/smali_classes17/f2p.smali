.class public final synthetic Lf2p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lyyb0;

.field public final synthetic e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic g:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic h:Lcom/penpencil/kmmclasses/ui/viewModel/o;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkqp;Lkotlin/jvm/functions/Function0;Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2p;->a:Lfti0;

    iput-object p2, p0, Lf2p;->b:Lkqp;

    iput-object p3, p0, Lf2p;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lf2p;->d:Lyyb0;

    iput-object p5, p0, Lf2p;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p6, p0, Lf2p;->f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p7, p0, Lf2p;->g:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p8, p0, Lf2p;->h:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v1, p0, Lf2p;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->isBottomSheetOpened()Lfti0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lc3p$j;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    iget-object v2, p0, Lf2p;->d:Lyyb0;

    .line 22
    .line 23
    iget-object v3, p0, Lf2p;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 24
    .line 25
    iget-object v4, p0, Lf2p;->f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 26
    .line 27
    iget-object v5, p0, Lf2p;->g:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 28
    .line 29
    iget-object v6, p0, Lf2p;->h:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v7}, Lc3p$j;-><init>(Lfti0;Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lhap;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x3

    .line 36
    iget-object v3, p0, Lf2p;->b:Lkqp;

    .line 37
    .line 38
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lf2p;->c:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
.end method
