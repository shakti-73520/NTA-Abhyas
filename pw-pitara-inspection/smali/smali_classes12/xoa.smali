.class public final synthetic Lxoa;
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
    iput p2, p0, Lxoa;->a:I

    iput-object p1, p0, Lxoa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxoa;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxoa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lmvh1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "Core_UserLocalRepositoryImpl removeUserConfigurationOnLogout() : "

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast v1, Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity;

    .line 17
    .line 18
    sget v0, Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity;->g:I

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lw6x0;->navGraphContainer:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    new-instance v0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressed;

    .line 36
    .line 37
    sget-object v2, Lqoa;->b:Lqoa;

    .line 38
    .line 39
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-direct {v0, v2, v3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressed;-><init>(Leq21;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
