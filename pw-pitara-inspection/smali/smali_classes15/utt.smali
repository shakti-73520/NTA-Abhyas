.class public final synthetic Lutt;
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
    iput p2, p0, Lutt;->a:I

    iput-object p1, p0, Lutt;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lutt;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lutt;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lse41;

    .line 9
    .line 10
    sget-object v1, Llve0;->b:Llve0;

    .line 11
    .line 12
    sget-object v2, Lkve0;->c:Lkve0;

    .line 13
    .line 14
    sget-object v3, Lbve0;->b:Lbve0;

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-static {v0, v1, v2, v3, v4}, Lre41;->a(Lse41;Llve0;Lkve0;Lbve0;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lutt;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    iget-object v0, p0, Lutt;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lxtt;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v0, "ConditionEvaluator_DoubleEvaluator evaluate(): filter value is null"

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
