.class public final synthetic Lyp6;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldp6;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldp6;->a()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/a;->e(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;)Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    invoke-virtual {v0}, Ldp6;->b()Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v3, v2

    .line 36
    :goto_1
    if-nez v3, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v1, v3

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move-object v1, v2

    .line 55
    :goto_3
    invoke-virtual {v0, v2}, Ldp6;->g(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ldp6;->f(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "<set-?>"

    .line 62
    .line 63
    const-string v3, ""

    .line 64
    .line 65
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Ldp6;->p:Lfti0;

    .line 69
    .line 70
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, v2}, Ldp6;->h(Z)V

    .line 75
    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    iget-object v2, v0, Ldp6;->q:Lfti0;

    .line 80
    .line 81
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lcp6;->b:Lcp6;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ldp6;->i(Lcp6;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    sget-object v1, Lcp6;->a:Lcp6;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ldp6;->i(Lcp6;)V

    .line 93
    .line 94
    .line 95
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0
.end method
