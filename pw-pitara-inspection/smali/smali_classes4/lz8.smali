.class public final synthetic Llz8;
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
    iput p2, p0, Llz8;->a:I

    iput-object p1, p0, Llz8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llz8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Llz8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lg3e0;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "CAMPAIGNS_CORE_2.2.0_LocalRepositoryImpl removeUserIdentifierUpdateTime(): "

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast v1, Lxlo;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v0, "PushBase_10.1.0_ConditionValidator hasMinimumDisplayCriteriaMet() : Not a valid payload."

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    check-cast v1, Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;

    .line 25
    .line 26
    sget v0, Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;->a:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->f(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
