.class public final Le5v0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.network.client.PwBearerAuthPluginKt$PWRefreshTokenPlugin$2$1$2"
    f = "PwBearerAuthPlugin.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lz2z0;",
        "Lhap<",
        "-",
        "Ltza;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ldwi0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldwi0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le5v0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Le5v0;->c:Ldwi0;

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
    new-instance v0, Le5v0;

    .line 2
    .line 3
    iget-object v1, p0, Le5v0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Le5v0;->c:Ldwi0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Le5v0;-><init>(Ljava/lang/String;Ldwi0;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Le5v0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lz2z0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Le5v0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le5v0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le5v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Le5v0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz2z0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 11
    .line 12
    new-instance v5, Lyhg0;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {v5, v0, p1}, Lyhg0;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lz2z0;->b()Lj060;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lo060;->e(Lj060;)Lnz50;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lvy50;->getHeaders()Lis40;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, "Authorization"

    .line 38
    .line 39
    invoke-interface {v1, v3}, Lzz81;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const-string v4, " "

    .line 48
    .line 49
    filled-new-array {v4}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x6

    .line 54
    invoke-static {v1, v4, v3, v3, v5}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-le v4, p1, :cond_0

    .line 65
    .line 66
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object p1, v8

    .line 74
    :goto_0
    sget-object v1, Lhuf1;->a:Lhuf1;

    .line 75
    .line 76
    invoke-virtual {v0}, Lz2z0;->b()Lj060;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lo060;->e(Lj060;)Lnz50;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, p0, Le5v0;->b:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v5, p0, Le5v0;->c:Ldwi0;

    .line 93
    .line 94
    invoke-static {v4, p1, v0, v1, v5}, Lhuf1;->g(Ljava/lang/String;Ljava/lang/String;Lz2z0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Llive/pw/kmp/common/network/session/TokenPair;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    new-instance v5, Ld5v0;

    .line 101
    .line 102
    invoke-direct {v5, v3}, Ld5v0;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    const-string v4, "PWRefreshTokenPlugin"

    .line 109
    .line 110
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v8

    .line 114
    :cond_1
    new-instance v0, Ltza;

    .line 115
    .line 116
    invoke-virtual {p1}, Llive/pw/kmp/common/network/session/TokenPair;->getAccessToken()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1}, Llive/pw/kmp/common/network/session/TokenPair;->getRefreshToken()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {v0, v1, p1}, Ltza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method
