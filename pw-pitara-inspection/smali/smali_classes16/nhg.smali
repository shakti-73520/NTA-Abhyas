.class public final synthetic Lnhg;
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
    iput p2, p0, Lnhg;->a:I

    iput-object p1, p0, Lnhg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lnhg;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnhg;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/dashboard/activity/PowerBatchActivity;

    .line 10
    .line 11
    sget-boolean v2, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v1, "deep_link_cohort_id"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    return-object v1

    .line 26
    :pswitch_0
    iget-object v0, p0, Lnhg;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/moengage/core/internal/model/analytics/UserSession;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "Core_Notifier onSessionChanged() : Session: "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_1
    iget-object v0, p0, Lnhg;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lht50;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v0, "InApp_11.2.1_HtmlJavaScriptInterface requestNotificationPermission() : "

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_2
    iget-object v0, p0, Lnhg;->b:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Ldlj0;

    .line 59
    .line 60
    sget-object v0, Lolg$f;->d:Lolg$f;

    .line 61
    .line 62
    iget-object v3, v0, Luj01;->b:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v4, Lolg$k;->d:Lolg$k;

    .line 65
    .line 66
    new-instance v5, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 67
    .line 68
    const/16 v13, 0x7f

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-direct/range {v5 .. v14}, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;-><init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentreListingArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreTypeOfferingArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x6

    .line 82
    :try_start_0
    sget-object v0, Lyj01;->a:Ltf90;

    .line 83
    .line 84
    sget-object v7, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;->Companion:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs$b;

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lu741;

    .line 91
    .line 92
    invoke-virtual {v0, v7, v5}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    move-object v0, v1

    .line 102
    :goto_0
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-static {v6, v0}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-object v0, v1

    .line 110
    :goto_1
    iget-object v4, v4, Luj01;->a:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    invoke-static {v0}, Lujj0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v4, "?ARGS_KEY="

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v2, v3, v0}, Lnlj0;->a(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
