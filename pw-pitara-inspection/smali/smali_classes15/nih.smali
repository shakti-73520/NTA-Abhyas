.class public final Lnih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/mentorship/domain/models/ChatMentorshipModel;

.field public final synthetic b:Lcom/mentorship/domain/models/payloads/MentorshipPollOption;


# direct methods
.method public constructor <init>(Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/domain/models/payloads/MentorshipPollOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnih;->a:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 5
    .line 6
    iput-object p2, p0, Lnih;->b:Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lnih;->a:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getPollOptionsObj()Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;->getType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    const-string v2, "SINGLE"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lnih;->b:Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSelectedOptionIds()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getOptionId()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSelectedOptionIds()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSelectedOptionIds()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getOptionId()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSelectedOptionIds()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSelectedOptionIds()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v3, Lmih;

    .line 81
    .line 82
    invoke-direct {v3, v2}, Lmih;-><init>(Lcom/mentorship/domain/models/payloads/MentorshipPollOption;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v3}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getOptionId()Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSelectedOptionIds()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0
.end method
