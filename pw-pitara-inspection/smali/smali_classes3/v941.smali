.class public final Lv941;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.ServerDownStatusActivity$initialiseUI$1$1$1$1"
    f = "ServerDownStatusActivity.kt"
    l = {
        0xb7,
        0x5c,
        0x6a
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;

.field public final synthetic c:Lcom/penpencil/network/response/ValidateResponse;

.field public final synthetic d:Ljf1;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;Lcom/penpencil/network/response/ValidateResponse;Ljf1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;",
            "Lcom/penpencil/network/response/ValidateResponse;",
            "Ljf1;",
            "Lhap<",
            "-",
            "Lv941;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv941;->b:Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lv941;->c:Lcom/penpencil/network/response/ValidateResponse;

    .line 4
    .line 5
    iput-object p3, p0, Lv941;->d:Ljf1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lv941;

    .line 2
    .line 3
    iget-object v0, p0, Lv941;->c:Lcom/penpencil/network/response/ValidateResponse;

    .line 4
    .line 5
    iget-object v1, p0, Lv941;->d:Ljf1;

    .line 6
    .line 7
    iget-object v2, p0, Lv941;->b:Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lv941;-><init>(Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;Lcom/penpencil/network/response/ValidateResponse;Ljf1;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lv941;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv941;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv941;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lv941;->a:I

    .line 4
    .line 5
    const v2, 0x7f14079b

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lv941;->d:Ljf1;

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, p0, Lv941;->b:Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eq v1, v7, :cond_2

    .line 19
    .line 20
    if-eq v1, v5, :cond_1

    .line 21
    .line 22
    if-ne v1, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v8, Lcom/penpencil/physicswallah/activity/BaseActivity;->g:Lehr;

    .line 49
    .line 50
    sget-object v1, Lumr;->a:Lumr;

    .line 51
    .line 52
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-direct {v1, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 57
    .line 58
    .line 59
    sget-object v9, Ltnt;->a:Lobs;

    .line 60
    .line 61
    sget-object v9, Lr8s;->b:Lr8s;

    .line 62
    .line 63
    new-instance v10, Lv941$a;

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    invoke-direct {v10, p1, v1, v11}, Lv941$a;-><init>(Lxhr;Ljava/lang/Integer;Lhap;)V

    .line 67
    .line 68
    .line 69
    iput v7, p0, Lv941;->a:I

    .line 70
    .line 71
    invoke-static {v9, v10, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move p1, v7

    .line 88
    :goto_1
    iget-object v1, p0, Lv941;->c:Lcom/penpencil/network/response/ValidateResponse;

    .line 89
    .line 90
    if-nez v1, :cond_7

    .line 91
    .line 92
    iget-object v1, v8, Lcom/penpencil/physicswallah/activity/BaseActivity;->g:Lehr;

    .line 93
    .line 94
    sget-object v4, Lcv41$a;->x2:Lcv41$a;

    .line 95
    .line 96
    add-int/2addr p1, v7

    .line 97
    new-instance v7, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput v5, p0, Lv941;->a:I

    .line 103
    .line 104
    invoke-virtual {v1, v4, v7, p0}, Lxhr;->setIntSync(Lcv41$a;Ljava/lang/Integer;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    :goto_2
    sget p1, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;->s:I

    .line 112
    .line 113
    invoke-virtual {v8, v3}, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;->Z0(Ljf1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v8, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_7
    invoke-virtual {v1}, Lcom/penpencil/network/response/ValidateResponse;->getSuccess()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_9

    .line 135
    .line 136
    iget-object v1, v8, Lcom/penpencil/physicswallah/activity/BaseActivity;->g:Lehr;

    .line 137
    .line 138
    sget-object v5, Lcv41$a;->x2:Lcv41$a;

    .line 139
    .line 140
    add-int/2addr p1, v7

    .line 141
    new-instance v7, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput v4, p0, Lv941;->a:I

    .line 147
    .line 148
    invoke-virtual {v1, v5, v7, p0}, Lxhr;->setIntSync(Lcv41$a;Ljava/lang/Integer;Lhap;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_8

    .line 153
    .line 154
    :goto_3
    return-object v0

    .line 155
    :cond_8
    :goto_4
    sget p1, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;->s:I

    .line 156
    .line 157
    invoke-virtual {v8, v3}, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;->Z0(Ljf1;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v8, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method
