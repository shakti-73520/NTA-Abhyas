.class public final synthetic Lhnw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhnw0;->a:I

    iput-object p2, p0, Lhnw0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhnw0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhnw0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lhnw0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lhnw0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/moengage/inapp/internal/b;

    .line 11
    .line 12
    check-cast v1, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "InApp_11.2.1_ViewBuilder filterNudges() : "

    .line 17
    .line 18
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", mandatory parameter position is missing"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_0
    check-cast v2, Lcom/penpencil/onboardingkmp/entrypoint/QuestionnaireEntryKmpActivity;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    sget v0, Lcom/penpencil/onboardingkmp/entrypoint/QuestionnaireEntryKmpActivity;->a:I

    .line 50
    .line 51
    sget-object v0, Lko30;->b:Lhka0;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    :goto_0
    move-object v0, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    :try_start_0
    sget-object v4, Lt101;->b:Lt101$a;

    .line 59
    .line 60
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 61
    .line 62
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 63
    .line 64
    const-class v4, Lu830;

    .line 65
    .line 66
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    sget-object v4, Lt101;->b:Lt101$a;

    .line 79
    .line 80
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_1
    instance-of v4, v0, Lt101$b;

    .line 85
    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :goto_2
    check-cast v0, Lu830;

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/entrypoint/QuestionnaireEntryKmpActivity;->F0()V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    sget-object v4, Ltnt;->a:Lobs;

    .line 98
    .line 99
    sget-object v4, Lr8s;->b:Lr8s;

    .line 100
    .line 101
    invoke-static {v4}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v5, Llnw0;

    .line 106
    .line 107
    invoke-direct {v5, v2, v0, v1, v3}, Llnw0;-><init>(Lcom/penpencil/onboardingkmp/entrypoint/QuestionnaireEntryKmpActivity;Lu830;Ljava/lang/String;Lhap;)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x3

    .line 111
    invoke-static {v4, v3, v3, v5, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 112
    .line 113
    .line 114
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
