.class public final synthetic Lzhc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Laic0;


# direct methods
.method public synthetic constructor <init>(Laic0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhc0;->a:Laic0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Ljava/lang/String;

    .line 6
    .line 7
    move-object v6, p3

    .line 8
    check-cast v6, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p4, Lgzt;

    .line 11
    .line 12
    const-string p1, "lectureId"

    .line 13
    .line 14
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "doubtId"

    .line 18
    .line 19
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "status"

    .line 23
    .line 24
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lgzt;->c:Lgzt;

    .line 28
    .line 29
    iget-object p2, p0, Lzhc0;->a:Laic0;

    .line 30
    .line 31
    if-ne p4, p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Laic0;->B0()Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p3, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$Event$MarkDoubtAsRechecked;

    .line 38
    .line 39
    invoke-direct {p3, v3, v5}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$Event$MarkDoubtAsRechecked;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p3}, Lk9f0;->setEvent(Lqyg1;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p2, Laic0;->e:Ld65;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Laic0;->z0()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p2}, Laic0;->A0()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string p2, "batchId"

    .line 62
    .line 63
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p2, "batchSubjectId"

    .line 67
    .line 68
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p2, "scheduleId"

    .line 72
    .line 73
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Ld65;->c:Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;

    .line 77
    .line 78
    new-instance v0, Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;->smeDoubtReply(Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_1
    const-string p1, "askDoubtCommunicator"

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    throw p1
.end method
