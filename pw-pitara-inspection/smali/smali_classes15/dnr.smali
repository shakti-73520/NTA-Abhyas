.class public final synthetic Ldnr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldnr;->a:I

    iput-object p1, p0, Ldnr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldnr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldnr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw0o0;

    .line 9
    .line 10
    iget-object v0, v0, Lw0o0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->d()Lq461;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lw0o0$a;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lw0o0$a;-><init>(Lq461;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ltnt;->a:Lobs;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Ldw41$a;->b:Ll361;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v1, v0, v2, v3}, Lrt00;->y(Los00;Lkqp;Ldw41;Ljava/lang/Object;)Lkvx0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Ldnr;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_1
    iget-object v0, p0, Ldnr;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;->c:Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, " doWork(): "

    .line 57
    .line 58
    invoke-static {v1, v0, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
