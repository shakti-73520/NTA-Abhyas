.class public final synthetic Ltus0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/route/BottomSheetArgs;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltus0;->a:Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    iput-object p2, p0, Ltus0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Ltus0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Ltus0;->d:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltus0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iget-object v1, p0, Ltus0;->d:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 4
    .line 5
    iget-object v2, p0, Ltus0;->a:Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 6
    .line 7
    iget-object v3, p0, Ltus0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lzus0$a;->a(Lcom/penpencil/kmmclasses/route/BottomSheetArgs;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
