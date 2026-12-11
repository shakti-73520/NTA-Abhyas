.class public final synthetic Lt23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Lrh8;

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;


# direct methods
.method public synthetic constructor <init>(Lrh8;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt23;->a:Lcom/penpencil/batchlisting/b;

    iput-object p1, p0, Lt23;->b:Lrh8;

    iput-object p3, p0, Lt23;->c:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v2, p4

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    move-object v3, p5

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    move-object v5, p6

    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    move-object v4, p7

    .line 20
    check-cast v4, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string p4, "url"

    .line 26
    .line 27
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p4, "bannerUrl"

    .line 31
    .line 32
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p4, "name"

    .line 36
    .line 37
    invoke-static {v2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p5, "id"

    .line 41
    .line 42
    invoke-static {v3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p5, "section"

    .line 46
    .line 47
    invoke-static {v5, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lt23;->a:Lcom/penpencil/batchlisting/b;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 56
    .line 57
    .line 58
    move-result-object p6

    .line 59
    new-instance v0, Liu8;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-direct/range {v0 .. v6}, Liu8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p6, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p6

    .line 72
    if-lez p6, :cond_0

    .line 73
    .line 74
    iget-object p6, p0, Lt23;->b:Lrh8;

    .line 75
    .line 76
    invoke-interface {p6, p1}, Lbp8;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    new-instance p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p6

    .line 85
    new-instance p7, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v0, "user_id"

    .line 88
    .line 89
    invoke-direct {p7, v0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p6

    .line 96
    new-instance v0, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v3, "cohort_id"

    .line 99
    .line 100
    invoke-direct {v0, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p6, p0, Lt23;->c:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 104
    .line 105
    invoke-virtual {p6}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTitle()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p6

    .line 109
    new-instance v3, Lkotlin/Pair;

    .line 110
    .line 111
    invoke-direct {v3, p5, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance p5, Lkotlin/Pair;

    .line 115
    .line 116
    const-string p6, "click_text"

    .line 117
    .line 118
    invoke-direct {p5, p6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance p2, Lkotlin/Pair;

    .line 122
    .line 123
    const-string p6, "display"

    .line 124
    .line 125
    invoke-direct {p2, p6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance p3, Lkotlin/Pair;

    .line 129
    .line 130
    invoke-direct {p3, p4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 p4, 0x6

    .line 134
    new-array p4, p4, [Lkotlin/Pair;

    .line 135
    .line 136
    const/4 p6, 0x0

    .line 137
    aput-object p7, p4, p6

    .line 138
    .line 139
    const/4 p6, 0x1

    .line 140
    aput-object v0, p4, p6

    .line 141
    .line 142
    const/4 p6, 0x2

    .line 143
    aput-object v3, p4, p6

    .line 144
    .line 145
    const/4 p6, 0x3

    .line 146
    aput-object p5, p4, p6

    .line 147
    .line 148
    const/4 p5, 0x4

    .line 149
    aput-object p2, p4, p5

    .line 150
    .line 151
    const/4 p2, 0x5

    .line 152
    aput-object p3, p4, p2

    .line 153
    .line 154
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const-string p3, "pw_clicks"

    .line 159
    .line 160
    invoke-direct {p1, p3, p2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1
.end method
