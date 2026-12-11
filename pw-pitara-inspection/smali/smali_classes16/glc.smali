.class public final synthetic Lglc;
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
    iput p1, p0, Lglc;->a:I

    iput-object p2, p0, Lglc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lglc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lglc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lglc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lglc;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ldlj0;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/kmmpwpitara/route/K8LandingRouteKt;->o(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;Ldlj0;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lglc;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lkqp;

    .line 22
    .line 23
    iget-object v1, p0, Lglc;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lilc;

    .line 26
    .line 27
    new-instance v2, Lilc$d;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, v1, v3}, Lilc$d;-><init>(Lilc;Lhap;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static {v0, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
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
