.class public final synthetic Ldpu;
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
    iput p2, p0, Ldpu;->a:I

    iput-object p1, p0, Ldpu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ldpu;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldpu;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lcom/ip/ui/mydashboard/MyDashboardActivity;

    .line 10
    .line 11
    sget v0, Lcom/ip/ui/mydashboard/MyDashboardActivity;->h:I

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->e:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getScoreInfo()Lfti0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/CharSequence;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lp5j0;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lp5j0;-><init>(Lcom/ip/ui/mydashboard/MyDashboardActivity;)V

    .line 41
    .line 42
    .line 43
    new-instance v10, Lthl;

    .line 44
    .line 45
    const v1, -0x14159fa1

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v10, v1, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    const/16 v11, 0x7fc

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    check-cast v1, Lfp30;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v0, "InApp_11.2.1_GlobalInAppStateObserver onStateChange(): processing activity destroy "

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_1
    check-cast v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->i()V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
