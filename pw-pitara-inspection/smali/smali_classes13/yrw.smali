.class public final synthetic Lyrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/EditAddressActivity;

.field public final synthetic b:Lcom/penpencil/network/models/Address1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/khazana/EditAddressActivity;Lcom/penpencil/network/models/Address1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrw;->a:Lcom/dashboard/khazana/EditAddressActivity;

    iput-object p2, p0, Lyrw;->b:Lcom/penpencil/network/models/Address1;

    iput-object p3, p0, Lyrw;->c:Ljava/lang/String;

    iput-object p4, p0, Lyrw;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/network/response/SuccessResponse;

    .line 2
    .line 3
    sget v0, Lcom/dashboard/khazana/EditAddressActivity;->L:I

    .line 4
    .line 5
    iget-object v3, p0, Lyrw;->a:Lcom/dashboard/khazana/EditAddressActivity;

    .line 6
    .line 7
    invoke-virtual {v3}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget p1, Lqbx0;->error_response:I

    .line 14
    .line 15
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v3, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/SuccessResponse;->getSuccess()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v7, 0x3

    .line 34
    const/4 v8, 0x0

    .line 35
    if-nez v1, :cond_5

    .line 36
    .line 37
    iget-boolean v1, v3, Lcom/dashboard/khazana/EditAddressActivity;->l:Z

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    iget-object v1, v3, Lcom/dashboard/khazana/EditAddressActivity;->i:Lcom/penpencil/network/response/ECommBookData;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/network/response/ECommBookData;->getUrlEmbeding()Lcom/penpencil/network/response/PreOrderData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v1, v8

    .line 51
    :goto_0
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v1, v3, Lcom/dashboard/khazana/EditAddressActivity;->i:Lcom/penpencil/network/response/ECommBookData;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/penpencil/network/response/ECommBookData;->getUrlEmbeding()Lcom/penpencil/network/response/PreOrderData;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/penpencil/network/response/PreOrderData;->getUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v1, v8

    .line 69
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Ldsw;

    .line 80
    .line 81
    invoke-direct {v1, v3, p1, v8}, Ldsw;-><init>(Lcom/dashboard/khazana/EditAddressActivity;Lcom/penpencil/network/response/SuccessResponse;Lhap;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v8, v8, v1, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/network/response/SuccessResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    :cond_4
    invoke-static {v3, v8, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_5
    iget p1, v3, Lcom/dashboard/khazana/EditAddressActivity;->t:I

    .line 111
    .line 112
    add-int/lit8 p1, p1, 0x1

    .line 113
    .line 114
    iput p1, v3, Lcom/dashboard/khazana/EditAddressActivity;->t:I

    .line 115
    .line 116
    iget-object v0, v3, Lcom/dashboard/khazana/EditAddressActivity;->j:Ljava/util/ArrayList;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ne p1, v0, :cond_6

    .line 125
    .line 126
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v1, Lcsw;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    iget-object v4, p0, Lyrw;->b:Lcom/penpencil/network/models/Address1;

    .line 134
    .line 135
    iget-object v5, p0, Lyrw;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v6, p0, Lyrw;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct/range {v1 .. v6}, Lcsw;-><init>(Lhap;Lcom/dashboard/khazana/EditAddressActivity;Lcom/penpencil/network/models/Address1;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v8, v8, v1, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 143
    .line 144
    .line 145
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
