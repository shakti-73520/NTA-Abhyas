.class public final synthetic Li2a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic c:Lkqp;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/khazanaKmm/d;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2a0;->a:Ljava/lang/String;

    iput-object p2, p0, Li2a0;->b:Lcom/penpencil/khazanaKmm/d;

    iput-object p3, p0, Li2a0;->c:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Lvsb1;

    .line 6
    .line 7
    const-string v0, "teacherId"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "teacherName"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "source"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Li2a0;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v2, "KHAZANA_HOME_SCREEN"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :goto_0
    move v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v2, "/"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    xor-int/2addr v0, v1

    .line 46
    :goto_1
    iget-object v2, p0, Li2a0;->b:Lcom/penpencil/khazanaKmm/d;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    const-string v0, "search_result_page"

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    new-instance p1, Ltok0;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_3
    const-string v0, "khazana_page"

    .line 68
    .line 69
    :goto_2
    new-instance v1, Lcpf0;

    .line 70
    .line 71
    invoke-direct {v1}, Lcpf0;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v3, "section"

    .line 75
    .line 76
    iget-object p3, p3, Lvsb1;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v3, p3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string p3, "action"

    .line 82
    .line 83
    const-string v3, "teacher_icon"

    .line 84
    .line 85
    invoke-virtual {v1, p3, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object p3, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {p3}, Lhy81;->a(Lzx81;)V

    .line 91
    .line 92
    .line 93
    const-string v3, "content_id"

    .line 94
    .line 95
    const-string v4, ""

    .line 96
    .line 97
    invoke-virtual {v1, v3, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v3, "page_name"

    .line 101
    .line 102
    invoke-virtual {v1, v3, v0}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v0, "<this>"

    .line 106
    .line 107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v3, "subject_id"

    .line 111
    .line 112
    invoke-virtual {v1, v3, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string p3, "subject_category"

    .line 119
    .line 120
    invoke-virtual {v1, p3, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string p3, "teacher_id"

    .line 124
    .line 125
    invoke-virtual {v1, p3, p1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string p3, "builder"

    .line 129
    .line 130
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcpf0;->b()Lcpf0;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    new-instance v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;

    .line 138
    .line 139
    const-string v1, "khazana_action"

    .line 140
    .line 141
    invoke-direct {v0, v1, p3}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    new-instance p3, Lcom/penpencil/khazanaKmm/a$g;

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-direct {p3, v2, p2, p1, v0}, Lcom/penpencil/khazanaKmm/a$g;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x3

    .line 154
    iget-object p2, p0, Li2a0;->c:Lkqp;

    .line 155
    .line 156
    invoke-static {p2, v0, v0, p3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 157
    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
