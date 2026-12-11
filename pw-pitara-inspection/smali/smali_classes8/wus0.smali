.class public final synthetic Lwus0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput-object p1, p0, Lwus0;->a:Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    iput-object p2, p0, Lwus0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lwus0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lwus0;->d:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    new-instance p1, Lzus0$a$c;

    .line 4
    .line 5
    iget-object v0, p0, Lwus0;->a:Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 6
    .line 7
    iget-object v1, p0, Lwus0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object v2, p0, Lwus0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iget-object v3, p0, Lwus0;->d:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1, v2, v3}, Lzus0$a$c;-><init>(Lcom/penpencil/kmmclasses/route/BottomSheetArgs;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
