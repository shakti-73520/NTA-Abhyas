.class public final synthetic Lijt;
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
    iput p1, p0, Lijt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lijt;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lt41;->values()[Lt41;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "com.penpencil.ottPlay.domain.models.ActionButtonType"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lohx;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lmhx;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ldz81;

    .line 18
    .line 19
    new-instance v1, Lmzz0;

    .line 20
    .line 21
    sget-object v2, Lr1x;->a:Lr1x;

    .line 22
    .line 23
    const-wide/32 v4, 0x201fe

    .line 24
    .line 25
    .line 26
    const-wide/16 v6, 0x5b

    .line 27
    .line 28
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "string:schedule_later_desc"

    .line 38
    .line 39
    const-string v3, "schedule_later_desc"

    .line 40
    .line 41
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_1
    invoke-static {}, Lphysicswallah/ai/video_copilot/data/response/RaiseDoubtSmeSolution;->a()Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_2
    invoke-static {}, Lcom/penpencil/batchDescription/data/dto/DiscountDto;->a()Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
