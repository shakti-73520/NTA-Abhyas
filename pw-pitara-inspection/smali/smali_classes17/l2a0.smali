.class public final synthetic Ll2a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/d;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2a0;->a:Lcom/penpencil/khazanaKmm/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, La3k1;

    .line 6
    .line 7
    const-string v0, "subjectId"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "subjectName"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "viewAllSource"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcpf0;

    .line 23
    .line 24
    invoke-direct {v0}, Lcpf0;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "section"

    .line 28
    .line 29
    const-string v2, "all_courses"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v1, "action"

    .line 35
    .line 36
    iget-object p3, p3, La3k1;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object p3, Lzx81;->a:Lzx81;

    .line 42
    .line 43
    invoke-static {p3}, Lhy81;->a(Lzx81;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "content_id"

    .line 47
    .line 48
    const-string v2, ""

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v1, "page_name"

    .line 54
    .line 55
    const-string v3, "khazana_page"

    .line 56
    .line 57
    invoke-virtual {v0, v1, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v1, "subject_id"

    .line 61
    .line 62
    invoke-virtual {v0, v1, p1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string v1, "subject_category"

    .line 66
    .line 67
    invoke-virtual {v0, v1, p2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string v1, "<this>"

    .line 71
    .line 72
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v3, "teacher_id"

    .line 76
    .line 77
    invoke-virtual {v0, v3, v2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string p3, "year"

    .line 84
    .line 85
    invoke-virtual {v0, p3, v2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string p3, "builder"

    .line 89
    .line 90
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcpf0;->b()Lcpf0;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    new-instance v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;

    .line 98
    .line 99
    const-string v1, "khazana_action"

    .line 100
    .line 101
    invoke-direct {v0, v1, p3}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    iget-object p3, p0, Ll2a0;->a:Lcom/penpencil/khazanaKmm/d;

    .line 105
    .line 106
    invoke-virtual {p3, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lw0q;->a:Lw0q;

    .line 110
    .line 111
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetChapterListingWithFilterPaginated;

    .line 116
    .line 117
    invoke-direct {v2, v0, p2, v1, p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetChapterListingWithFilterPaginated;-><init>(Lw0q;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
