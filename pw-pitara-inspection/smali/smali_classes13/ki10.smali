.class public final synthetic Lki10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lkotlin/jvm/functions/Function0;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lzxb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki10;->a:Lkqp;

    iput-object p2, p0, Lki10;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lki10;->c:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    iput-object p4, p0, Lki10;->d:Lzxb0;

    iput-object p5, p0, Lki10;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lmi10$a;

    .line 2
    .line 3
    iget-object v1, p0, Lki10;->d:Lzxb0;

    .line 4
    .line 5
    iget-object v2, p0, Lki10;->e:Lfti0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lmi10$a;-><init>(Lzxb0;Lfti0;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iget-object v2, p0, Lki10;->a:Lkqp;

    .line 13
    .line 14
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lki10;->b:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lki10;->c:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;->y:Lq461;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0
.end method
