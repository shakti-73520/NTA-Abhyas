.class public final synthetic Lmvs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/activity/PowerBatchActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvs0;->a:Lcom/dashboard/activity/PowerBatchActivity;

    iput-boolean p2, p0, Lmvs0;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lmvs0;->a:Lcom/dashboard/activity/PowerBatchActivity;

    .line 2
    .line 3
    iget-boolean v1, p0, Lmvs0;->b:Z

    .line 4
    .line 5
    check-cast p1, Lcom/dashboard/domain/model/BatchId;

    .line 6
    .line 7
    check-cast p2, Lcom/dashboard/model/batch/BatchData;

    .line 8
    .line 9
    sget-boolean v2, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 10
    .line 11
    sget-object v2, Lk5k0;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    sget p1, Lwcx0;->no_internet_connection_found:I

    .line 20
    .line 21
    invoke-static {p1, v0}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_9

    .line 25
    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/dashboard/domain/model/BatchId;->isPurchased()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, v2

    .line 41
    :goto_0
    if-nez v3, :cond_f

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ne v4, v3, :cond_2

    .line 51
    .line 52
    move v4, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v4, v2

    .line 55
    :goto_1
    if-eqz v4, :cond_3

    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_3
    const/4 v4, 0x0

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/dashboard/domain/model/BatchId;->getEndDate()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object v5, v4

    .line 68
    :goto_2
    if-eqz v5, :cond_6

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_5

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move v5, v2

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    :goto_3
    move v5, v3

    .line 80
    :goto_4
    if-nez v5, :cond_8

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/dashboard/domain/model/BatchId;->getEndDate()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_7

    .line 89
    .line 90
    invoke-static {v5}, Lstr;->j(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    xor-int/2addr v5, v3

    .line 95
    if-ne v5, v3, :cond_7

    .line 96
    .line 97
    move v5, v3

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move v5, v2

    .line 100
    :goto_5
    if-nez v5, :cond_d

    .line 101
    .line 102
    :cond_8
    if-eqz p2, :cond_9

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :cond_9
    if-eqz v4, :cond_b

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_a

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    move v4, v2

    .line 118
    goto :goto_7

    .line 119
    :cond_b
    :goto_6
    move v4, v3

    .line 120
    :goto_7
    if-nez v4, :cond_e

    .line 121
    .line 122
    if-eqz p2, :cond_c

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_c

    .line 129
    .line 130
    invoke-static {v4}, Lstr;->j(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    xor-int/2addr v4, v3

    .line 135
    if-ne v4, v3, :cond_c

    .line 136
    .line 137
    move v2, v3

    .line 138
    :cond_c
    if-eqz v2, :cond_e

    .line 139
    .line 140
    :cond_d
    sget p1, Lqbx0;->batch_registration_is_ended:I

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v0, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_e
    invoke-virtual {v0}, Lcom/dashboard/activity/PowerBatchActivity;->e1()Lu8r;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2, v0, p1, p2, v1}, Lu8r;->y(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/domain/model/BatchId;Lcom/dashboard/model/batch/BatchData;Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_f
    :goto_8
    sget p1, Lqbx0;->batch_already_purchased:I

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v0, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
