.class public final synthetic Lp3w;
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
    iput p1, p0, Lp3w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lp3w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyBannerItemDTO;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ldz81;

    .line 12
    .line 13
    new-instance v1, Lmzz0;

    .line 14
    .line 15
    sget-object v2, Lr1x;->a:Lr1x;

    .line 16
    .line 17
    const-wide/16 v4, 0xbd2

    .line 18
    .line 19
    const-wide/16 v6, 0x6a

    .line 20
    .line 21
    const-string v3, "composeResources/penpencil_android_app.checkoutordersummary.generated.resources/values/string.commonMain.cvr"

    .line 22
    .line 23
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "string:registration_for_this_batch_now_closed"

    .line 31
    .line 32
    const-string v3, "registration_for_this_batch_now_closed"

    .line 33
    .line 34
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    invoke-static {}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->a()Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_2
    new-instance v0, Lddw;

    .line 44
    .line 45
    new-instance v1, Lmzz0;

    .line 46
    .line 47
    sget-object v2, Lr1x;->a:Lr1x;

    .line 48
    .line 49
    const-wide/16 v4, -0x1

    .line 50
    .line 51
    const-wide/16 v6, -0x1

    .line 52
    .line 53
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/drawable/ic_add.xml"

    .line 54
    .line 55
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "drawable:ic_add"

    .line 63
    .line 64
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 65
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
