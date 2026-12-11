.class public final Lu7f1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.thankYouPageHelper.ThankYouPageUIHelper$onTrackOrderClick$1"
    f = "ThankYouPageUIHelper.kt"
    l = {
        0x225,
        0x227
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu7f1;->l(Ljava/lang/String;)V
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lu7f1;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu7f1;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7f1;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lu7f1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu7f1$a;->c:Lu7f1;

    .line 2
    .line 3
    iput-object p2, p0, Lu7f1$a;->d:Ljava/lang/String;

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
    new-instance p1, Lu7f1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lu7f1$a;->c:Lu7f1;

    .line 4
    .line 5
    iget-object v1, p0, Lu7f1$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lu7f1$a;-><init>(Lu7f1;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lu7f1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu7f1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu7f1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lu7f1$a;->c:Lu7f1;

    .line 2
    .line 3
    iget-object v1, v0, Lu7f1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lu7f1$a;->b:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    if-eq v3, v5, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lu7f1$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcir;->a:Lcir;

    .line 39
    .line 40
    iput v5, p0, Lu7f1$a;->b:I

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lcir;->j(Lhap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v2, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    sget-object v3, Ltnt;->a:Lobs;

    .line 52
    .line 53
    sget-object v3, Lr8s;->b:Lr8s;

    .line 54
    .line 55
    new-instance v5, Lu7f1$a$a;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct {v5, v0, v6}, Lu7f1$a$a;-><init>(Lu7f1;Lhap;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lu7f1$a;->a:Ljava/lang/String;

    .line 62
    .line 63
    iput v4, p0, Lu7f1$a;->b:I

    .line 64
    .line 65
    invoke-static {v3, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v2, :cond_4

    .line 70
    .line 71
    :goto_1
    return-object v2

    .line 72
    :cond_4
    move-object v7, v0

    .line 73
    move-object v0, p1

    .line 74
    move-object p1, v7

    .line 75
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const-string v2, "redirect_url"

    .line 82
    .line 83
    const-string v3, "token"

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    sget-object p1, Lmq30;->l0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1}, Ltwg1;->b(Ljava/lang/String;)Lio/ktor/http/g;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v4, p1, Lio/ktor/http/g;->j:Lwoh1;

    .line 94
    .line 95
    invoke-virtual {v4, v3, v0}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p1, Lio/ktor/http/g;->j:Lwoh1;

    .line 99
    .line 100
    const-string v3, "/account#orders"

    .line 101
    .line 102
    invoke-virtual {v0, v2, v3}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p1, Lio/ktor/http/g;->j:Lwoh1;

    .line 106
    .line 107
    const-string v2, "from_app"

    .line 108
    .line 109
    const-string v3, "true"

    .line 110
    .line 111
    invoke-virtual {v0, v2, v3}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p1, Lio/ktor/http/g;->j:Lwoh1;

    .line 115
    .line 116
    const-string v2, "fromApp"

    .line 117
    .line 118
    invoke-virtual {v0, v2, v3}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lio/ktor/http/g;->b()Lio/ktor/http/j;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, p1}, Llpk1;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    iget-object p1, p0, Lu7f1$a;->d:Ljava/lang/String;

    .line 132
    .line 133
    const-string v4, "/my/orders/"

    .line 134
    .line 135
    invoke-static {v4, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string v4, "https://store.pw.live/authenticate"

    .line 140
    .line 141
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v0, "toString(...)"

    .line 166
    .line 167
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v0, "url"

    .line 171
    .line 172
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1, p1}, Llpk1;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1
.end method
