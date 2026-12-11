.class public final Ls9f0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.marktech.ui.MWebToAppWebViewActivity$logWebAppTransition$1"
    f = "MWebToAppWebViewActivity.kt"
    l = {
        0x14d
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

.field public final synthetic b:Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;",
            "Lhap<",
            "-",
            "Ls9f0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls9f0;->b:Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Ls9f0;

    .line 2
    .line 3
    iget-object v0, p0, Ls9f0;->b:Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ls9f0;-><init>(Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Ls9f0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls9f0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls9f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ls9f0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Ls9f0;->b:Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v4, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->g:Lbob0;

    .line 29
    .line 30
    if-eqz p1, :cond_6

    .line 31
    .line 32
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lxhr;

    .line 37
    .line 38
    sget-object v1, Lumr;->a:Lumr;

    .line 39
    .line 40
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 41
    .line 42
    sget-object v1, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v5, Ltnt;->a:Lobs;

    .line 49
    .line 50
    sget-object v5, Lr8s;->b:Lr8s;

    .line 51
    .line 52
    new-instance v6, Ls9f0$a;

    .line 53
    .line 54
    invoke-direct {v6, p1, v1, v2}, Ls9f0$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 55
    .line 56
    .line 57
    iput v3, p0, Ls9f0;->a:I

    .line 58
    .line 59
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const-string p1, "post-sign_in"

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    const-string p1, " pre-sign_in"

    .line 81
    .line 82
    :goto_2
    iget-object v0, v4, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->f:Lbob0;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lwtf0;

    .line 91
    .line 92
    sget-object v1, Lcom/penpencil/core/utils/OneLinkHandler;->c:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, v4, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->l:Lfti0;

    .line 95
    .line 96
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v4, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v5, "source"

    .line 112
    .line 113
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v5, "source_page_url"

    .line 123
    .line 124
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v5, "state"

    .line 130
    .line 131
    invoke-direct {v1, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x3

    .line 135
    new-array p1, p1, [Lkotlin/Pair;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    aput-object v4, p1, v5

    .line 139
    .line 140
    aput-object v2, p1, v3

    .line 141
    .line 142
    const/4 v2, 0x2

    .line 143
    aput-object v1, p1, v2

    .line 144
    .line 145
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v1, "web_app_transition"

    .line 150
    .line 151
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_5
    const-string p1, "markTechEvents"

    .line 158
    .line 159
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :cond_6
    const-string p1, "dataStoreDefault"

    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v2
.end method
