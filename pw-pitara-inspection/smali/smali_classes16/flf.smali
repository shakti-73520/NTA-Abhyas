.class public final synthetic Lflf;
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
    iput p1, p0, Lflf;->a:I

    iput-object p2, p0, Lflf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lflf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lflf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lflf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfti0;

    .line 9
    .line 10
    iget-object v1, p0, Lflf;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfti0;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "it"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    iget-object v0, p0, Lflf;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iget-object v1, p0, Lflf;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Leyz0;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    const-string v2, "it"

    .line 68
    .line 69
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 73
    .line 74
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnCallCtaClick;

    .line 75
    .line 76
    instance-of v4, v1, Leyz0$d;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    move-object v6, v1

    .line 82
    check-cast v6, Leyz0$d;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v6, v5

    .line 86
    :goto_1
    if-eqz v6, :cond_3

    .line 87
    .line 88
    iget-object v6, v6, Leyz0$d;->a:Ljava/lang/Object;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v6, v5

    .line 92
    :goto_2
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 93
    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-object v6, v5

    .line 108
    :goto_3
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    check-cast v1, Leyz0$d;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move-object v1, v5

    .line 118
    :goto_4
    if-eqz v1, :cond_6

    .line 119
    .line 120
    iget-object v1, v1, Leyz0$d;->a:Ljava/lang/Object;

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    move-object v1, v5

    .line 124
    :goto_5
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    :cond_7
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v4, "need_help"

    .line 137
    .line 138
    const-string v5, "centre_detail"

    .line 139
    .line 140
    invoke-direct {v3, v5, v6, v1, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnCallCtaClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OpenDialPad;

    .line 150
    .line 151
    invoke-direct {v1, p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OpenDialPad;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
