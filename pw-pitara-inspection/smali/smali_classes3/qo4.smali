.class public final synthetic Lqo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqo4;->a:I

    iput-object p1, p0, Lqo4;->b:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lqo4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lqo4;->b:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 10
    .line 11
    sget v0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->p:I

    .line 12
    .line 13
    sget-object v10, Lcym;->b:Lthl;

    .line 14
    .line 15
    const/16 v11, 0x7fe

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->E0:Z

    .line 34
    .line 35
    iget-object v2, v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->y0:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    sget-object v3, Lp6c;->f:Lp6c;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v9, 0x7e

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static/range {v2 .. v9}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->Z0(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lp6c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
