.class public final Lcom/penpencil/landingPage/presentation/moreByPw/a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.landingPage.presentation.moreByPw.MoreByPwViewModel$onCardClick$1"
    f = "MoreByPwViewModel.kt"
    l = {
        0x72
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/landingPage/presentation/moreByPw/a;->g(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;I)V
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

.field public final synthetic b:Lcom/penpencil/landingPage/presentation/moreByPw/a;

.field public final synthetic c:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;

.field public final synthetic d:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/landingPage/presentation/moreByPw/a;Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/landingPage/presentation/moreByPw/a;",
            "Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;",
            "Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/landingPage/presentation/moreByPw/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;->b:Lcom/penpencil/landingPage/presentation/moreByPw/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;->c:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;->d:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;

    .line 6
    .line 7
    iput p4, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;->e:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;->d:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;

    .line 4
    .line 5
    iget v4, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;->b:Lcom/penpencil/landingPage/presentation/moreByPw/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;->c:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/a;Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;ILhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;->b:Lcom/penpencil/landingPage/presentation/moreByPw/a;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v3, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;->a:I

    .line 28
    .line 29
    invoke-static {v2, p0}, Lcom/penpencil/landingPage/presentation/moreByPw/a;->d(Lcom/penpencil/landingPage/presentation/moreByPw/a;Llap;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwAnalyticsContext;

    .line 37
    .line 38
    iget-object v0, v2, Lcom/penpencil/landingPage/presentation/moreByPw/a;->d:Ld7b0;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwAnalyticsContext;->getUserId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwAnalyticsContext;->getUserSegment()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwAnalyticsContext;->getCohortId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v3, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;->c:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;->getTitle()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;->d:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getTitle()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v6, Ljava/lang/Integer;

    .line 65
    .line 66
    iget v7, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;->e:I

    .line 67
    .line 68
    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getButton()Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwButton;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwButton;->getText()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    :cond_3
    if-nez v7, :cond_5

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v4}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getTitle()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2, p1}, Ld7b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v1, "page_name"

    .line 104
    .line 105
    const-string v2, "new_exploration_page"

    .line 106
    .line 107
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string v1, ""

    .line 111
    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    move-object v3, v1

    .line 115
    :cond_6
    const-string v2, "widget_title"

    .line 116
    .line 117
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    if-nez v5, :cond_7

    .line 121
    .line 122
    move-object v5, v1

    .line 123
    :cond_7
    const-string v2, "item_name"

    .line 124
    .line 125
    invoke-interface {p1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string v2, "item_position"

    .line 129
    .line 130
    invoke-interface {p1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string v2, "cta_type"

    .line 134
    .line 135
    const-string v3, "card_click"

    .line 136
    .line 137
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    if-nez v7, :cond_8

    .line 141
    .line 142
    move-object v7, v1

    .line 143
    :cond_8
    const-string v1, "cta_text"

    .line 144
    .line 145
    invoke-interface {p1, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    const-string v1, "new_exploration_widget_clicked"

    .line 151
    .line 152
    invoke-virtual {v0, v1, p1}, Ld7b0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
