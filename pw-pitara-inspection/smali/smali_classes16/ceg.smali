.class public final synthetic Lceg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lceg;->a:I

    iput-object p2, p0, Lceg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lceg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lceg;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lceg;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lceg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto;

    .line 12
    .line 13
    check-cast v2, Lt4n1;

    .line 14
    .line 15
    check-cast p1, Lpz50;

    .line 16
    .line 17
    const-string v0, "<this>"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v0, "POST"

    .line 28
    .line 29
    invoke-static {v0}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lb4n1;

    .line 37
    .line 38
    invoke-direct {v0, v2}, Lb4n1;-><init>(Lt4n1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "<set-?>"

    .line 45
    .line 46
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, p1, Lpz50;->d:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 52
    .line 53
    const-class v2, Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :try_start_0
    invoke-static {v2}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 60
    .line 61
    .line 62
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :catchall_0
    invoke-static {v0, v1, p1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_0
    move-object v0, v3

    .line 70
    check-cast v0, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;

    .line 71
    .line 72
    move-object v7, v2

    .line 73
    check-cast v7, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;

    .line 74
    .line 75
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination;

    .line 76
    .line 77
    sget-object v2, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;->h:Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;

    .line 78
    .line 79
    const-string v2, "destination"

    .line 80
    .line 81
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    instance-of v2, p1, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$a;

    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    const-string p1, "centre_from_dynamic_link"

    .line 89
    .line 90
    invoke-virtual {v0, v1, p1, v1, v1}, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$EventDetails;

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    sget-object v1, Lplg;->c:Lplg;

    .line 100
    .line 101
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$EventDetails;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$EventDetails;->getEventId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$EventDetails;->getBookingId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination$EventDetails;->getShowNotFound()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {v1, v2, v3, p1}, Lzgg;->b(Lplg;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v5, 0x2

    .line 120
    const/4 v6, 0x0

    .line 121
    const-string v1, "centre_page/event-details"

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-static/range {v0 .. v6}, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;->copy$default(Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_0
    iget-object v0, v7, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;->f:Lfti0;

    .line 130
    .line 131
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v7}, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;->intent(Landroid/content/Context;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v7, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_1
    new-instance p1, Ltok0;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
