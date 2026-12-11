.class public final synthetic Lkxp;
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
    iput p2, p0, Lkxp;->a:I

    iput-object p1, p0, Lkxp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkxp;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkxp;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lca11;

    .line 9
    .line 10
    invoke-virtual {v0}, Lca11;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lkxp;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lvmx;

    .line 19
    .line 20
    iget-object v1, v0, Lvmx;->a:Lax21;

    .line 21
    .line 22
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lolx;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v0, v3}, Lolx;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v1, v3, v4, v2, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 38
    .line 39
    new-instance v1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 40
    .line 41
    const/16 v8, 0x1f

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    invoke-direct/range {v1 .. v9}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Llkx;->i:Llkx;

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;-><init>(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Llkx;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_1
    iget-object v0, p0, Lkxp;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
