.class public final synthetic Lyus0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/route/BottomSheetArgs;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyus0;->a:Lfti0;

    iput-object p2, p0, Lyus0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lyus0;->c:Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    iput-object p4, p0, Lyus0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lyus0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Lyus0;->f:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyus0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iget-object v1, p0, Lyus0;->f:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 4
    .line 5
    iget-object v2, p0, Lyus0;->c:Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 6
    .line 7
    iget-object v3, p0, Lyus0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lzus0$a;->a(Lcom/penpencil/kmmclasses/route/BottomSheetArgs;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyus0;->a:Lfti0;

    .line 13
    .line 14
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->isBottomSheetOpened()Lfti0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lyus0;->b:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
