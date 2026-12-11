.class public final synthetic Lcmu;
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
    iput p1, p0, Lcmu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcmu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->a()Lkotlinx/serialization/KSerializer;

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
    const-wide/32 v4, 0x2a411

    .line 18
    .line 19
    .line 20
    const-wide/16 v6, 0x42

    .line 21
    .line 22
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "string:want_snooze_unlock"

    .line 32
    .line 33
    const-string v3, "want_snooze_unlock"

    .line 34
    .line 35
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    invoke-static {}, Lcom/penpencil/weeklySchedule/domain/model/c;->values()[Lcom/penpencil/weeklySchedule/domain/model/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "com.penpencil.weeklySchedule.domain.model.PlanAction"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lohx;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lmhx;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_2
    invoke-static {}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->d()Lkotlinx/serialization/KSerializer;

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
