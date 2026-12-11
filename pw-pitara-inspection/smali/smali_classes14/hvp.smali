.class public final synthetic Lhvp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhvp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lhvp;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq25;

    .line 7
    .line 8
    sget-object v1, Lr6o1$a;->a:Lr6o1$a;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    invoke-static {}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_1
    new-instance v0, Ldz81;

    .line 20
    .line 21
    new-instance v1, Lmzz0;

    .line 22
    .line 23
    sget-object v2, Lr1x;->a:Lr1x;

    .line 24
    .line 25
    const-wide/16 v4, 0x1961

    .line 26
    .line 27
    const-wide/16 v6, 0x2e

    .line 28
    .line 29
    const-string v3, "composeResources/physicswallah.ai.video_copilot/values/strings.commonMain.cvr"

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "string:vcp_mark_on_screen"

    .line 39
    .line 40
    const-string v3, "vcp_mark_on_screen"

    .line 41
    .line 42
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    invoke-static {}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->_childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_3
    invoke-static {}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->a()Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
