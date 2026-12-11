.class public final Lzus0$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzus0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/route/BottomSheetArgs;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzus0$a$c;->a:Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 5
    .line 6
    iput-object p2, p0, Lzus0$a$c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lzus0$a$c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iput-object p4, p0, Lzus0$a$c;->d:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzus0$a$c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iget-object v1, p0, Lzus0$a$c;->d:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 4
    .line 5
    iget-object v2, p0, Lzus0$a$c;->a:Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 6
    .line 7
    iget-object v3, p0, Lzus0$a$c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lzus0$a;->a(Lcom/penpencil/kmmclasses/route/BottomSheetArgs;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
