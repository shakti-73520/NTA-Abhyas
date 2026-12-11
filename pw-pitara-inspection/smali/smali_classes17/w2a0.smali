.class public final synthetic Lw2a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic c:Lvm3;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/khazanaKmm/d;Lvm3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2a0;->a:Lkqp;

    iput-object p2, p0, Lw2a0;->b:Lcom/penpencil/khazanaKmm/d;

    iput-object p3, p0, Lw2a0;->c:Lvm3;

    iput-object p4, p0, Lw2a0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lcom/penpencil/khazanaKmm/a$e;

    .line 2
    .line 3
    iget-object v1, p0, Lw2a0;->c:Lvm3;

    .line 4
    .line 5
    iget-object v2, p0, Lw2a0;->b:Lcom/penpencil/khazanaKmm/d;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/khazanaKmm/a$e;-><init>(Lvm3;Lcom/penpencil/khazanaKmm/d;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iget-object v4, p0, Lw2a0;->a:Lkqp;

    .line 13
    .line 14
    invoke-static {v4, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcpf0;

    .line 18
    .line 19
    invoke-direct {v0}, Lcpf0;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "action"

    .line 23
    .line 24
    const-string v3, "unlock_khazana"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "content_id"

    .line 35
    .line 36
    const-string v4, ""

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lw2a0;->d:Ljava/lang/String;

    .line 42
    .line 43
    const-string v5, "khazana_page"

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    const-string v6, "KHAZANA_HOME_SCREEN"

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v6, Lzj01;->a:[Lzj01;

    .line 57
    .line 58
    const-string v6, "COURSE_GRID_SCREEN/"

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static {v3, v6, v7}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    const-string v5, "subject_page"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string v6, "ALL_CONTENT_LISTING_SCREEN/"

    .line 71
    .line 72
    invoke-static {v3, v6, v7}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    const-string v5, "content_page"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string v6, "TOPIC_SCREEN/"

    .line 82
    .line 83
    invoke-static {v3, v6, v7}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    const-string v5, "chapter_page"

    .line 90
    .line 91
    :cond_3
    :goto_0
    const-string v3, "page_name"

    .line 92
    .line 93
    invoke-virtual {v0, v3, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v3, "<this>"

    .line 97
    .line 98
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v5, "subject_id"

    .line 102
    .line 103
    invoke-virtual {v0, v5, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "subject_category"

    .line 110
    .line 111
    invoke-virtual {v0, v1, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string v1, "builder"

    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcpf0;->b()Lcpf0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;

    .line 124
    .line 125
    const-string v3, "khazana_action"

    .line 126
    .line 127
    invoke-direct {v1, v3, v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0
.end method
