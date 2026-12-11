.class public final synthetic Lhrl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrl0;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lhrl0;->b:Lcom/penpencil/batchlisting/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/OfferModel;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    const-string p2, "it"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "title"

    .line 17
    .line 18
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/OfferModel;->getRedirectionLinkType()Lany0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/OfferModel;->getRedirectionLinkType()Lany0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/OfferModel;->getRedirectionLink()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lhrl0;->a:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    invoke-interface {v1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance p2, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 41
    .line 42
    iget-object v1, p0, Lhrl0;->b:Lcom/penpencil/batchlisting/b;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v3, "user_id"

    .line 51
    .line 52
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v3, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v5, "cohort_id"

    .line 62
    .line 63
    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->D()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v5, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v6, "current_user_segment"

    .line 73
    .line 74
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lexx;->c:Lexx;

    .line 78
    .line 79
    new-instance v6, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v7, "announcement_type"

    .line 82
    .line 83
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/OfferModel;->getImage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v7, "click_text"

    .line 93
    .line 94
    invoke-direct {v0, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v7, "display"

    .line 100
    .line 101
    invoke-direct {p1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v8, "name"

    .line 107
    .line 108
    invoke-direct {v7, v8, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 p3, 0x7

    .line 112
    new-array p3, p3, [Lkotlin/Pair;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    aput-object v2, p3, v8

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    aput-object v3, p3, v2

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    aput-object v5, p3, v2

    .line 122
    .line 123
    const/4 v2, 0x3

    .line 124
    aput-object v6, p3, v2

    .line 125
    .line 126
    const/4 v2, 0x4

    .line 127
    aput-object v0, p3, v2

    .line 128
    .line 129
    const/4 v0, 0x5

    .line 130
    aput-object p1, p3, v0

    .line 131
    .line 132
    const/4 p1, 0x6

    .line 133
    aput-object v7, p3, p1

    .line 134
    .line 135
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string p3, "pw_announcement_banner_click"

    .line 140
    .line 141
    invoke-direct {p2, p3, p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Lvu8;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const-string v2, "FESTIVE_OFFER"

    .line 155
    .line 156
    move-object v3, v2

    .line 157
    invoke-direct/range {v0 .. v5}, Lvu8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lhap;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 161
    .line 162
    .line 163
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method
