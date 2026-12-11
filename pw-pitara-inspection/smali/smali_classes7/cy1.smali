.class public final synthetic Lcy1;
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
    iput p1, p0, Lcy1;->a:I

    iput-object p2, p0, Lcy1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcy1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcy1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcy1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkch0;

    .line 9
    .line 10
    iget-object v1, p0, Lcy1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ldnx;

    .line 13
    .line 14
    new-instance v2, Lcom/moengage/analytics/result/TrackEventResult;

    .line 15
    .line 16
    iget-object v3, v1, Ldnx;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v1, Ldnx;->e:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v1, v1, Ldnx;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-direct {v2, v3, v4, v1}, Lcom/moengage/analytics/result/TrackEventResult;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lkch0;->e(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcy1;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v1, p0, Lcy1;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/penpencil/uxcc/ads/AdsActivity;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/penpencil/uxcc/ads/AdsActivity;->v1(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxcc/ads/AdsActivity;)Lkotlin/Unit;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
