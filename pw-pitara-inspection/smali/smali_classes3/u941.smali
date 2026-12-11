.class public final synthetic Lu941;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lu941;->a:I

    iput-object p2, p0, Lu941;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu941;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lu941;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lu941;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lu941;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    check-cast v1, Loo70;

    .line 13
    .line 14
    check-cast p1, Lh860;

    .line 15
    .line 16
    const-string v0, "it"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Loo70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast v2, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;

    .line 31
    .line 32
    check-cast v1, Ljf1;

    .line 33
    .line 34
    check-cast p1, Lcom/penpencil/network/response/ValidateResponse;

    .line 35
    .line 36
    sget v0, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;->s:I

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/activity/BaseActivity;->g0()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 42
    .line 43
    const-string v3, "lifecycleScope"

    .line 44
    .line 45
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lv941;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, v2, p1, v1, v4}, Lv941;-><init>(Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;Lcom/penpencil/network/response/ValidateResponse;Ljf1;Lhap;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    invoke-static {v0, v4, v4, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
