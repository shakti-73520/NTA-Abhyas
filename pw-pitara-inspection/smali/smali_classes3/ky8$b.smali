.class public final Lky8$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.batchListHelper.BatchNavigationHelper$navigateToDescription$1"
    f = "BatchNavigationHelper.kt"
    l = {
        0x192
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lky8;->U(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZZZLjava/lang/String;)V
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
.field public a:I

.field public final synthetic b:Lky8;

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lky8;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Landroid/os/Bundle;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky8;",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lky8$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lky8$b;->b:Lky8;

    .line 2
    .line 3
    iput-object p2, p0, Lky8$b;->c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lky8$b;->d:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lky8$b;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lky8$b;->f:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lky8$b;

    .line 2
    .line 3
    iget-object v4, p0, Lky8$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v5, p0, Lky8$b;->f:Z

    .line 6
    .line 7
    iget-object v1, p0, Lky8$b;->b:Lky8;

    .line 8
    .line 9
    iget-object v2, p0, Lky8$b;->c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 10
    .line 11
    iget-object v3, p0, Lky8$b;->d:Landroid/os/Bundle;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lky8$b;-><init>(Lky8;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Landroid/os/Bundle;Ljava/lang/String;ZLhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lky8$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lky8$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lky8$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lky8$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lky8$b;->b:Lky8;

    .line 26
    .line 27
    iget-object p1, p1, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "getApplicationContext(...)"

    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-class v1, Lm6h1;

    .line 39
    .line 40
    invoke-static {p1, v1}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lm6h1;

    .line 45
    .line 46
    invoke-interface {p1}, Lm6h1;->q()Lx6h1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v1, Llcq0;->a:Llcq0;

    .line 51
    .line 52
    iput v2, p0, Lky8$b;->a:I

    .line 53
    .line 54
    invoke-virtual {v1, p1, p0}, Llcq0;->b(Lx6h1;Llap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    sget-object p1, Llcq0;->a:Llcq0;

    .line 62
    .line 63
    sget-boolean p1, Llcq0;->d:Z

    .line 64
    .line 65
    iget-object v0, p0, Lky8$b;->c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 66
    .line 67
    const-string v1, "item"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/Card;->getBuyPageRedirectionPage()Lqmy0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getMasterBatchId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v3, "POWER_BATCH"

    .line 102
    .line 103
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-lez p1, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-static {v0, v3, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    const-string p1, "power_batch"

    .line 123
    .line 124
    invoke-static {v0, p1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    :cond_4
    :goto_1
    new-instance p1, Landroid/os/Bundle;

    .line 131
    .line 132
    iget-object v0, p0, Lky8$b;->d:Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-direct {p1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "source"

    .line 138
    .line 139
    const-string v1, "pw-pb-listing-redirection"

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-boolean v0, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 145
    .line 146
    iget-object v0, p0, Lky8$b;->b:Lky8;

    .line 147
    .line 148
    iget-object v0, v0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 149
    .line 150
    invoke-static {v0, p1}, Lcom/dashboard/activity/PowerBatchActivity$b;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_5
    sget-object v1, Lgc9;->a:Lgc9;

    .line 155
    .line 156
    iget-object p1, p0, Lky8$b;->b:Lky8;

    .line 157
    .line 158
    iget-object v2, p1, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 159
    .line 160
    iget-object p1, p0, Lky8$b;->c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object p1, p0, Lky8$b;->e:Ljava/lang/String;

    .line 167
    .line 168
    if-nez p1, :cond_6

    .line 169
    .line 170
    iget-boolean p1, p0, Lky8$b;->f:Z

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    const-string p1, "batch_listing_explore"

    .line 175
    .line 176
    :cond_6
    :goto_2
    move-object v4, p1

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    const-string p1, "batch_listing_buy_now"

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_3
    iget-object p1, p0, Lky8$b;->c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPlanId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_8

    .line 200
    .line 201
    :goto_4
    move-object v5, p1

    .line 202
    goto :goto_5

    .line 203
    :cond_8
    const/4 p1, 0x0

    .line 204
    goto :goto_4

    .line 205
    :goto_5
    iget-object p1, p0, Lky8$b;->c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 206
    .line 207
    iget-object v0, p0, Lky8$b;->b:Lky8;

    .line 208
    .line 209
    iget-object v6, p0, Lky8$b;->d:Landroid/os/Bundle;

    .line 210
    .line 211
    move-object v7, v6

    .line 212
    new-instance v6, Lly8;

    .line 213
    .line 214
    invoke-direct {v6, p1, v0, v7}, Lly8;-><init>(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lky8;Landroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    const/4 v7, 0x4

    .line 218
    invoke-static/range {v1 .. v7}, Lgc9;->e(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 219
    .line 220
    .line 221
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1
.end method
