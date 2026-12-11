.class public final synthetic Lnvd0;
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
    iput p2, p0, Lnvd0;->a:I

    iput-object p1, p0, Lnvd0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnvd0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnvd0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lax21;

    .line 9
    .line 10
    new-instance v1, Lte01;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lte01;-><init>(Lax21;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    iget-object v0, p0, Lnvd0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 19
    .line 20
    sget-object v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$d;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$d;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lnvd0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lpvd0;

    .line 31
    .line 32
    iget-object v0, v0, Lpvd0;->a:Landroid/content/Context;

    .line 33
    .line 34
    const-class v1, Lpvd0$a;

    .line 35
    .line 36
    invoke-static {v0, v1}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lpvd0$a;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
