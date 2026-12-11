.class public final Lto6$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.states.BannerBookAVisitStateKt$rememberBannerBookingQueryContext$1$1$1"
    f = "BannerBookAVisitState.kt"
    l = {
        0x4a,
        0x4b,
        0x4c,
        0x4d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lto6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I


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
    new-instance p1, Lto6$a;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p1, v0, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p0, p1, p2}, Lto6$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lto6$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lto6$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lto6$a;->d:I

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
    const-string v6, ""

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
    iget-object v0, p0, Lto6$a;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lto6$a;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lto6$a;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lto6$a;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lto6$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    iget-object v1, p0, Lto6$a;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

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
    sget-object p1, Lmir;->a:Lmir;

    .line 62
    .line 63
    iput v5, p0, Lto6$a;->d:I

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_5

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    if-nez p1, :cond_6

    .line 75
    .line 76
    move-object v1, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    move-object v1, p1

    .line 79
    :goto_1
    sget-object p1, Lmir;->a:Lmir;

    .line 80
    .line 81
    iput-object v1, p0, Lto6$a;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput v4, p0, Lto6$a;->d:I

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_7

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    if-nez p1, :cond_8

    .line 95
    .line 96
    move-object p1, v6

    .line 97
    :cond_8
    sget-object v4, Lmir;->a:Lmir;

    .line 98
    .line 99
    iput-object v1, p0, Lto6$a;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p1, p0, Lto6$a;->b:Ljava/lang/String;

    .line 102
    .line 103
    iput v3, p0, Lto6$a;->d:I

    .line 104
    .line 105
    invoke-virtual {v4, p0}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-ne v3, v0, :cond_9

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_9
    move-object v7, v1

    .line 113
    move-object v1, p1

    .line 114
    move-object p1, v3

    .line 115
    move-object v3, v7

    .line 116
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    if-nez p1, :cond_a

    .line 119
    .line 120
    move-object p1, v6

    .line 121
    :cond_a
    sget-object v4, Lmir;->a:Lmir;

    .line 122
    .line 123
    iput-object v3, p0, Lto6$a;->a:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v1, p0, Lto6$a;->b:Ljava/lang/String;

    .line 126
    .line 127
    iput-object p1, p0, Lto6$a;->c:Ljava/lang/String;

    .line 128
    .line 129
    iput v2, p0, Lto6$a;->d:I

    .line 130
    .line 131
    invoke-virtual {v4, p0}, Lmir;->o(Lhap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-ne v2, v0, :cond_b

    .line 136
    .line 137
    :goto_4
    return-object v0

    .line 138
    :cond_b
    move-object v0, p1

    .line 139
    move-object p1, v2

    .line 140
    move-object v2, v3

    .line 141
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 142
    .line 143
    if-nez p1, :cond_c

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_c
    move-object v6, p1

    .line 147
    :goto_6
    new-instance p1, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

    .line 148
    .line 149
    invoke-direct {p1, v2, v1, v0, v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object p1
.end method
