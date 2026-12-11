.class public final synthetic Lvus0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic g:Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Lkqp;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvus0;->a:Lfti0;

    iput-object p2, p0, Lvus0;->b:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    iput-object p3, p0, Lvus0;->c:Lkqp;

    iput-object p4, p0, Lvus0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lvus0;->e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p6, p0, Lvus0;->f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p7, p0, Lvus0;->g:Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lvus0;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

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
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lvus0;->b:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v2, Lzus0$a$a;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    iget-object v4, p0, Lvus0;->e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 26
    .line 27
    iget-object v5, p0, Lvus0;->f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 28
    .line 29
    iget-object v6, p0, Lvus0;->g:Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lzus0$a$a;-><init>(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;Lhap;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget-object v1, p0, Lvus0;->c:Lkqp;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lvus0;->d:Lkotlin/jvm/functions/Function0;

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
