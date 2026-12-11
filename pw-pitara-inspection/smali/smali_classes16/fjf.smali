.class public final synthetic Lfjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lfjf;->a:I

    iput-object p1, p0, Lfjf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfjf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfjf;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfjf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lfjf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfjf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/core/model/ZoomCred;

    .line 9
    .line 10
    iget-object v1, p0, Lfjf;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    iget-object v2, p0, Lfjf;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lfjf;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lqe1;

    .line 21
    .line 22
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/core/model/ZoomCred;->getZoomPwToken()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "from_saarthi"

    .line 30
    .line 31
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0}, Lcom/penpencil/core/model/ZoomCred;->getMeetingName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v5, "uname"

    .line 40
    .line 41
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v5, "?type=student&token="

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    sget-object v0, Lmq30;->R:Ljava/lang/String;

    .line 49
    .line 50
    const-string v2, "&cameFrom=zoom"

    .line 51
    .line 52
    invoke-static {v0, v5, v4, v2}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v2, Lmq30;->S:Ljava/lang/String;

    .line 58
    .line 59
    const-string v6, "&cameFrom=zoom&username="

    .line 60
    .line 61
    invoke-static {v2, v5, v4, v6, v0}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    const-string v2, "<this>"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "url"

    .line 71
    .line 72
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-class v4, Lcom/penpencil/core/ui/activity/ZoomWebViewActivity;

    .line 76
    .line 77
    invoke-static {v1, v4, v2, v0}, Lo5z0;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Lqe1;->a(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/16 v2, 0x3f1

    .line 88
    .line 89
    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->l:Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/c;->dismiss()V

    .line 97
    .line 98
    .line 99
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_0
    iget-object v0, p0, Lfjf;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    iget-object v1, p0, Lfjf;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 109
    .line 110
    iget-object v2, p0, Lfjf;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v3, p0, Lfjf;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Leyz0;

    .line 117
    .line 118
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isLocationEnabled()Lgti0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    const-string v0, "enabled"

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const-string v0, "not_enabled"

    .line 141
    .line 142
    :goto_2
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 143
    .line 144
    instance-of v4, v3, Leyz0$d;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    move-object v6, v3

    .line 150
    check-cast v6, Leyz0$d;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    move-object v6, v5

    .line 154
    :goto_3
    if-eqz v6, :cond_5

    .line 155
    .line 156
    iget-object v6, v6, Leyz0$d;->a:Ljava/lang/Object;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    move-object v6, v5

    .line 160
    :goto_4
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 161
    .line 162
    if-eqz v6, :cond_6

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eqz v6, :cond_6

    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move-object v6, v5

    .line 176
    :goto_5
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-eqz v4, :cond_7

    .line 181
    .line 182
    check-cast v3, Leyz0$d;

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_7
    move-object v3, v5

    .line 186
    :goto_6
    if-eqz v3, :cond_8

    .line 187
    .line 188
    iget-object v3, v3, Leyz0$d;->a:Ljava/lang/Object;

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_8
    move-object v3, v5

    .line 192
    :goto_7
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 193
    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    :cond_9
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    new-instance v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnScholarshipWidgetClick;

    .line 205
    .line 206
    const-string v5, "Vidyapeeth"

    .line 207
    .line 208
    invoke-direct {v4, v3, v6, v5, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnScholarshipWidgetClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v1, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object v0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
