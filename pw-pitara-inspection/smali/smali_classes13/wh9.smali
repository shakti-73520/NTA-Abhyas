.class public final synthetic Lwh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lwh9;->a:I

    sget-object v0, Log21;->a:Log21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwh9;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzh9;Landroidx/paging/r0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lwh9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwh9;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lwh9;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lwh9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lwh9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 11
    .line 12
    sget-object v0, Log21;->a:Log21;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "centreName"

    .line 19
    .line 20
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "pageSource"

    .line 30
    .line 31
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "centreCategory"

    .line 35
    .line 36
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y()Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->M0(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v2, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->m(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;)Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$BookVisitContext;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "bookVisitContext"

    .line 58
    .line 59
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v2, "centre_name"

    .line 65
    .line 66
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v2, "page_source"

    .line 72
    .line 73
    const-string v3, "scholarship_page"

    .line 74
    .line 75
    invoke-direct {p1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    new-array v2, v2, [Lkotlin/Pair;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    aput-object v0, v2, v3

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    aput-object p1, v2, v0

    .line 86
    .line 87
    invoke-virtual {v5, v1, v2}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->s(Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$BookVisitContext;[Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "popup_view_booking_details_click"

    .line 92
    .line 93
    invoke-virtual {v5, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_0
    check-cast v2, Lzh9;

    .line 100
    .line 101
    iget-object v0, v2, Lzh9;->h:Lqc51;

    .line 102
    .line 103
    move-object v3, v1

    .line 104
    check-cast v3, Landroidx/paging/r0;

    .line 105
    .line 106
    move-object v4, p1

    .line 107
    check-cast v4, Lcom/penpencil/network/response/DemoVideoK8Response;

    .line 108
    .line 109
    if-nez v4, :cond_0

    .line 110
    .line 111
    invoke-virtual {v0}, Lqc51;->a()V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_0
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoK8Response;->getSuccess()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    move-object v1, v2

    .line 124
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoK8Response;->getData()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/penpencil/network/response/DemoVideoResponseData;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->component1()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_2

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoK8Response;->getData()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoK8Response;->getData()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget v2, v1, Lzh9;->j:I

    .line 172
    .line 173
    invoke-static {v1, v0, v2}, Lzh9;->e(Lzh9;Ljava/util/List;I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v3, p1, v0}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    iget-object p1, v1, Lzh9;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 184
    .line 185
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance v0, Lyh9$a;

    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    invoke-direct/range {v0 .. v5}, Lyh9$a;-><init>(Lzh9;Ljava/util/ArrayList;Landroidx/paging/r0;Lcom/penpencil/network/response/DemoVideoK8Response;Lhap;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    invoke-virtual {v0}, Lqc51;->a()V

    .line 200
    .line 201
    .line 202
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    :goto_2
    return-object p1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
