.class public final Lcom/penpencil/free_prep_kit/ui/viewmodel/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.free_prep_kit.ui.viewmodel.FreePrepKitGrantViewModel$grantPendingKit$1"
    f = "FreePrepKitGrantViewModel.kt"
    l = {
        0x3c,
        0x40,
        0x46,
        0x4d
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;

.field public c:Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrant;

.field public d:I

.field public final synthetic e:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/free_prep_kit/ui/viewmodel/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->e:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->f:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->e:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;-><init>(Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->d:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->e:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v5, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->c:Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrant;

    .line 22
    .line 23
    check-cast v0, Lly10;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->b:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->c:Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrant;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->b:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v6, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->b:Lovt0;

    .line 62
    .line 63
    iput v5, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->d:I

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lovt0;->b(Llap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_5

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_5
    :goto_0
    check-cast p1, Lcom/penpencil/free_prep_kit/attribution/PrepKitAttribution;

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/free_prep_kit/attribution/PrepKitAttribution;->getClickId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v6, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->g:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/penpencil/free_prep_kit/attribution/PrepKitAttribution;->getCategoryName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v6, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, v6, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->a:Le340;

    .line 93
    .line 94
    new-instance v7, Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrantPayload;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/penpencil/free_prep_kit/attribution/PrepKitAttribution;->getClickId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const/4 v11, 0x4

    .line 101
    const/4 v12, 0x0

    .line 102
    iget-object v9, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->f:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrantPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    iput v4, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->d:I

    .line 109
    .line 110
    invoke-virtual {v1, v7, p0}, Le340;->a(Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrantPayload;Llap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_7

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    :goto_1
    move-object v4, p1

    .line 118
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 119
    .line 120
    instance-of p1, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 121
    .line 122
    if-eqz p1, :cond_a

    .line 123
    .line 124
    move-object p1, v4

    .line 125
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    move-object v1, p1

    .line 132
    check-cast v1, Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrant;

    .line 133
    .line 134
    iget-object p1, v6, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->b:Lovt0;

    .line 135
    .line 136
    iput-object v4, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 137
    .line 138
    iput-object v6, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->b:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;

    .line 139
    .line 140
    iput-object v1, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->c:Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrant;

    .line 141
    .line 142
    iput v3, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->d:I

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lovt0;->a(Llap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    move-object v3, v6

    .line 152
    :goto_2
    iget-object p1, v3, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->d:Lq461;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrant;->isGranted()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_9

    .line 159
    .line 160
    new-instance v3, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$Granted;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrant;->getBatchId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-direct {v3, v1}, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$Granted;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    sget-object v3, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$b;->a:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$b;

    .line 171
    .line 172
    :goto_3
    invoke-virtual {p1, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    instance-of p1, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 176
    .line 177
    if-eqz p1, :cond_c

    .line 178
    .line 179
    move-object p1, v4

    .line 180
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lly10;

    .line 187
    .line 188
    iget-object p1, v6, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->b:Lovt0;

    .line 189
    .line 190
    iput-object v4, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 191
    .line 192
    iput-object v6, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->b:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    iput-object v1, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->c:Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrant;

    .line 196
    .line 197
    iput v2, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/a;->d:I

    .line 198
    .line 199
    invoke-virtual {p1, p0}, Lovt0;->a(Llap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v0, :cond_b

    .line 204
    .line 205
    :goto_4
    return-object v0

    .line 206
    :cond_b
    :goto_5
    iget-object p1, v6, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->d:Lq461;

    .line 207
    .line 208
    sget-object v0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$b;->a:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$b;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1
.end method
