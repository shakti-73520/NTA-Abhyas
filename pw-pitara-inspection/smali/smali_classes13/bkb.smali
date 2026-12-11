.class public final synthetic Lbkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lkqp;Lzxb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkb;->a:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    iput-object p2, p0, Lbkb;->b:Lkqp;

    iput-object p3, p0, Lbkb;->c:Lzxb0;

    iput-object p4, p0, Lbkb;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lbkb;->a:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;->y:Lq461;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ldkb$a;

    .line 10
    .line 11
    iget-object v2, p0, Lbkb;->c:Lzxb0;

    .line 12
    .line 13
    iget-object v3, p0, Lbkb;->d:Lfti0;

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v1}, Ldkb$a;-><init>(Lzxb0;Lfti0;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    iget-object v3, p0, Lbkb;->b:Lkqp;

    .line 20
    .line 21
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
