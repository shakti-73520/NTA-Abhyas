.class public final synthetic Lg0e0;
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
    iput p2, p0, Lg0e0;->a:I

    iput-object p1, p0, Lg0e0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg0e0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg0e0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel2e()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->j:Lkvx0;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lg0e0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lg3e0;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "CAMPAIGNS_CORE_2.2.0_LocalRepositoryImpl deleteUniversalLinkClicks(): "

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
