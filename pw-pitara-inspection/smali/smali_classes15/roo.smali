.class public final synthetic Lroo;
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
    iput p1, p0, Lroo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbpo;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Lroo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lroo;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldz81;

    .line 7
    .line 8
    new-instance v1, Lmzz0;

    .line 9
    .line 10
    sget-object v2, Lr1x;->a:Lr1x;

    .line 11
    .line 12
    const-wide/16 v4, 0x9a1

    .line 13
    .line 14
    const-wide/16 v6, 0x2d

    .line 15
    .line 16
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "string:add_a_comment"

    .line 26
    .line 27
    const-string v3, "add_a_comment"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    sget-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->Companion:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType$Companion;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Lddw;

    .line 41
    .line 42
    new-instance v1, Lmzz0;

    .line 43
    .line 44
    sget-object v2, Lr1x;->a:Lr1x;

    .line 45
    .line 46
    const-wide/16 v4, -0x1

    .line 47
    .line 48
    const-wide/16 v6, -0x1

    .line 49
    .line 50
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.classeskmmmodule/drawable/ic_attempt.xml"

    .line 51
    .line 52
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "drawable:ic_attempt"

    .line 60
    .line 61
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_2
    const-string v0, "InApp_11.2.1_ConfigurationChangeHandler clearNudgeInAppConfigCache():"

    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
