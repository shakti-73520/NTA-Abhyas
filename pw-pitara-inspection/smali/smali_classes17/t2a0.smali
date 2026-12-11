.class public final synthetic Lt2a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/d;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2a0;->a:Lcom/penpencil/khazanaKmm/d;

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p6, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p7, Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "subjectId"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "chapterId"

    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "topicId"

    .line 26
    .line 27
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "title"

    .line 31
    .line 32
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "contentId"

    .line 36
    .line 37
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "subjectName"

    .line 41
    .line 42
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "teacherId"

    .line 46
    .line 47
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcpf0;

    .line 51
    .line 52
    invoke-direct {v0}, Lcpf0;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "section"

    .line 56
    .line 57
    const-string v2, "videos"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v1, "action"

    .line 63
    .line 64
    const-string v2, "view_chapter"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v1, "content_id"

    .line 70
    .line 71
    invoke-virtual {v0, v1, p5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string p5, "page_name"

    .line 75
    .line 76
    const-string v1, "search_result_page"

    .line 77
    .line 78
    invoke-virtual {v0, p5, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string p5, "subject_id"

    .line 82
    .line 83
    invoke-virtual {v0, p5, p1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string p5, "subject_category"

    .line 87
    .line 88
    invoke-virtual {v0, p5, p6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string p5, "teacher_id"

    .line 92
    .line 93
    invoke-virtual {v0, p5, p7}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object p5, Lzx81;->a:Lzx81;

    .line 97
    .line 98
    invoke-static {p5}, Lhy81;->a(Lzx81;)V

    .line 99
    .line 100
    .line 101
    const-string p6, ""

    .line 102
    .line 103
    const-string p7, "year"

    .line 104
    .line 105
    invoke-virtual {v0, p7, p6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string p6, "builder"

    .line 109
    .line 110
    invoke-static {v0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcpf0;->b()Lcpf0;

    .line 114
    .line 115
    .line 116
    move-result-object p6

    .line 117
    new-instance p7, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;

    .line 118
    .line 119
    const-string v0, "khazana_action"

    .line 120
    .line 121
    invoke-direct {p7, v0, p6}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lt2a0;->a:Lcom/penpencil/khazanaKmm/d;

    .line 125
    .line 126
    invoke-virtual {v0, p7}, Lj9f0;->setEvent(Lpyg1;)V

    .line 127
    .line 128
    .line 129
    move-object p6, p5

    .line 130
    move-object p5, p3

    .line 131
    move-object p3, p1

    .line 132
    new-instance p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetSubTopics;

    .line 133
    .line 134
    const-string p7, "<this>"

    .line 135
    .line 136
    invoke-static {p6, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string p6, ""

    .line 140
    .line 141
    move-object v3, p4

    .line 142
    move-object p4, p2

    .line 143
    move-object p2, v3

    .line 144
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetSubTopics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
