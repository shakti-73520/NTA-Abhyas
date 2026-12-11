.class public final synthetic Ly3l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ly3l0;->a:I

    iput-object p2, p0, Ly3l0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly3l0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ly3l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly3l0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkqp;

    .line 9
    .line 10
    iget-object v1, p0, Ly3l0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 13
    .line 14
    new-instance v2, Lzd01$g;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v1, v3}, Lzd01$g;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v0, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Ly3l0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v1, p0, Ly3l0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lfti0;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->c(Lfti0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
