.class public final Ltmf$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vp.deeplink.centre.CentreEventDeepLinkDispatcher$handleIfNeeded$1$1"
    f = "CentreEventDeepLinkDispatcher.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lumf;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;

.field public final synthetic f:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result;

.field public final synthetic g:Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination;

.field public final synthetic h:Lceg;


# direct methods
.method public constructor <init>(Lumf;JLjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result;Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination;Lceg;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltmf$a;->a:Lumf;

    .line 2
    .line 3
    iput-wide p2, p0, Ltmf$a;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Ltmf$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Ltmf$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Ltmf$a;->e:Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;

    .line 10
    .line 11
    iput-object p7, p0, Ltmf$a;->f:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result;

    .line 12
    .line 13
    iput-object p8, p0, Ltmf$a;->g:Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination;

    .line 14
    .line 15
    iput-object p9, p0, Ltmf$a;->h:Lceg;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltmf$a;

    .line 2
    .line 3
    iget-object v8, p0, Ltmf$a;->g:Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination;

    .line 4
    .line 5
    iget-object v9, p0, Ltmf$a;->h:Lceg;

    .line 6
    .line 7
    iget-object v1, p0, Ltmf$a;->a:Lumf;

    .line 8
    .line 9
    iget-wide v2, p0, Ltmf$a;->b:J

    .line 10
    .line 11
    iget-object v4, p0, Ltmf$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Ltmf$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Ltmf$a;->e:Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;

    .line 16
    .line 17
    iget-object v7, p0, Ltmf$a;->f:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result;

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Ltmf$a;-><init>(Lumf;JLjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result;Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination;Lceg;Lhap;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltmf$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltmf$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltmf$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltmf$a;->a:Lumf;

    .line 7
    .line 8
    iget-object p1, p1, Lumf;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Ltmf$a;->b:J

    .line 15
    .line 16
    cmp-long p1, v0, v2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "CentreEventCohort: dropping stale resolve | cohortId="

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ltmf$a;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " eventSlug="

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ltmf$a;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, v0}, Lqzv0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    iget-object p1, p0, Ltmf$a;->e:Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_7

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    iget-object v1, p0, Ltmf$a;->f:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result;

    .line 70
    .line 71
    instance-of v2, v1, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$Failure;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    const v2, 0x7f1415cd

    .line 76
    .line 77
    .line 78
    invoke-static {v2, p1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    instance-of v1, v1, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$a;

    .line 82
    .line 83
    iget-object v2, p0, Ltmf$a;->g:Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination;

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    instance-of v1, v2, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$a;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    sget-object v1, Ligk1;->l:Ligk1;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/16 v4, 0x1c

    .line 95
    .line 96
    invoke-static {v1, v0, v0, v3, v4}, Ljcf;->c(Ligk1;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    instance-of v0, v2, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$EventDetails;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    sget-object v0, Ligk1;->X:Ligk1;

    .line 106
    .line 107
    move-object v1, v2

    .line 108
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$EventDetails;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$EventDetails;->getEventId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$EventDetails;->getBookingId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$EventDetails;->getShowNotFound()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v5, 0x4

    .line 123
    invoke-static {v0, v3, v4, v1, v5}, Ljcf;->c(Ligk1;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_0
    const-string v1, "context"

    .line 128
    .line 129
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "deepLinkUrl"

    .line 133
    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Landroid/content/Intent;

    .line 138
    .line 139
    const-class v3, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 140
    .line 141
    invoke-direct {v1, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    const-string v3, "DeepLink"

    .line 145
    .line 146
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    const v0, 0x10008000

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catch_0
    move-exception p1

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1

    .line 179
    :goto_2
    const-string v0, "CentreEventCohort: launchCentreEventTaskStack failed"

    .line 180
    .line 181
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    new-instance p1, Ltok0;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_6
    :goto_3
    iget-object p1, p0, Ltmf$a;->h:Lceg;

    .line 192
    .line 193
    invoke-virtual {p1, v2}, Lceg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1
.end method
