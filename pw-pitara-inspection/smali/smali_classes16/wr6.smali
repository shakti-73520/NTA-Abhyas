.class public final synthetic Lwr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Lrh8;

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/GetWidgets;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;Lrh8;Lcom/penpencil/batchlisting/domain/model/GetWidgets;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr6;->a:Lcom/penpencil/batchlisting/b;

    iput-object p2, p0, Lwr6;->b:Lrh8;

    iput-object p3, p0, Lwr6;->c:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object v2, p4

    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    move-object v3, p5

    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    check-cast p6, Ljava/lang/String;

    .line 18
    .line 19
    const-string p3, "url"

    .line 20
    .line 21
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p3, "bannerUrl"

    .line 25
    .line 26
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p3, "name"

    .line 30
    .line 31
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p4, "id"

    .line 35
    .line 36
    invoke-static {v3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p4, "section"

    .line 40
    .line 41
    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lwr6;->a:Lcom/penpencil/batchlisting/b;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    new-instance v0, Liu8;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const-string v5, "top_sale_section"

    .line 57
    .line 58
    invoke-direct/range {v0 .. v6}, Liu8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p5, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result p5

    .line 68
    if-lez p5, :cond_0

    .line 69
    .line 70
    iget-object p5, p0, Lwr6;->b:Lrh8;

    .line 71
    .line 72
    invoke-interface {p5, p1}, Lbp8;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    new-instance p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    new-instance p6, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v0, "user_id"

    .line 84
    .line 85
    invoke-direct {p6, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    new-instance v0, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v3, "cohort_id"

    .line 95
    .line 96
    invoke-direct {v0, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p5, p0, Lwr6;->c:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 100
    .line 101
    invoke-virtual {p5}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getTitle()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    new-instance v3, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {v3, p4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance p4, Lkotlin/Pair;

    .line 111
    .line 112
    const-string p5, "click_text"

    .line 113
    .line 114
    invoke-direct {p4, p5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Lkotlin/Pair;

    .line 118
    .line 119
    const-string p5, "display"

    .line 120
    .line 121
    invoke-direct {p2, p5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance p5, Lkotlin/Pair;

    .line 125
    .line 126
    invoke-direct {p5, p3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/4 p3, 0x6

    .line 130
    new-array p3, p3, [Lkotlin/Pair;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    aput-object p6, p3, v2

    .line 134
    .line 135
    const/4 p6, 0x1

    .line 136
    aput-object v0, p3, p6

    .line 137
    .line 138
    const/4 p6, 0x2

    .line 139
    aput-object v3, p3, p6

    .line 140
    .line 141
    const/4 p6, 0x3

    .line 142
    aput-object p4, p3, p6

    .line 143
    .line 144
    const/4 p4, 0x4

    .line 145
    aput-object p2, p3, p4

    .line 146
    .line 147
    const/4 p2, 0x5

    .line 148
    aput-object p5, p3, p2

    .line 149
    .line 150
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const-string p3, "pw_clicks"

    .line 155
    .line 156
    invoke-direct {p1, p3, p2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1
.end method
