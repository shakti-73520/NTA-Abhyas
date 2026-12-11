.class public final synthetic Lj710;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/order/data/remote/dto/DonationDetails;

.field public final synthetic c:Z

.field public final synthetic d:Lnum0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/order/data/remote/dto/DonationDetails;ZLnum0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj710;->a:Landroid/content/Context;

    iput-object p2, p0, Lj710;->b:Lcom/penpencil/order/data/remote/dto/DonationDetails;

    iput-boolean p3, p0, Lj710;->c:Z

    iput-object p4, p0, Lj710;->d:Lnum0;

    iput-object p5, p0, Lj710;->e:Ljava/lang/String;

    iput-object p6, p0, Lj710;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lj710;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lk5k0;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lj710;->b:Lcom/penpencil/order/data/remote/dto/DonationDetails;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/DonationDetails;->isDefaultSelected()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    :goto_0
    iget-boolean v3, p0, Lj710;->c:Z

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    xor-int/2addr v3, v4

    .line 36
    const-string v5, "deviceId"

    .line 37
    .line 38
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lj710;->e:Ljava/lang/String;

    .line 42
    .line 43
    const-string v6, "source"

    .line 44
    .line 45
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v8, "device_id"

    .line 51
    .line 52
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lj710;->d:Lnum0;

    .line 56
    .line 57
    iget-object v8, v0, Lnum0;->b:Lyu41;

    .line 58
    .line 59
    invoke-virtual {v8}, Lyu41;->h()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    new-instance v10, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v11, "user_type"

    .line 66
    .line 67
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Lyu41;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    new-instance v9, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v11, "user_segment"

    .line 77
    .line 78
    invoke-direct {v9, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lkotlin/Pair;

    .line 82
    .line 83
    invoke-direct {v8, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v0, Lnum0;->a:Llt4;

    .line 87
    .line 88
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v6, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v11, "user_Id"

    .line 95
    .line 96
    invoke-direct {v6, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    new-instance v11, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v12, "action"

    .line 106
    .line 107
    invoke-direct {v11, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v5, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v12, "default_status"

    .line 117
    .line 118
    invoke-direct {v5, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x7

    .line 122
    new-array v1, v1, [Lkotlin/Pair;

    .line 123
    .line 124
    aput-object v7, v1, v2

    .line 125
    .line 126
    aput-object v10, v1, v4

    .line 127
    .line 128
    const/4 v2, 0x2

    .line 129
    aput-object v9, v1, v2

    .line 130
    .line 131
    const/4 v2, 0x3

    .line 132
    aput-object v8, v1, v2

    .line 133
    .line 134
    const/4 v2, 0x4

    .line 135
    aput-object v6, v1, v2

    .line 136
    .line 137
    const/4 v2, 0x5

    .line 138
    aput-object v11, v1, v2

    .line 139
    .line 140
    const/4 v2, 0x6

    .line 141
    aput-object v5, v1, v2

    .line 142
    .line 143
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v2, "donation_checkbox_click"

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, p0, Lj710;->f:Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v0
.end method
