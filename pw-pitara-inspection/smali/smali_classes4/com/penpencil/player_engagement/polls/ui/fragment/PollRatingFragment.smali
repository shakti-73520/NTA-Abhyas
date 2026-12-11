.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;
.super Lcom/penpencil/player_engagement/polls/ui/fragment/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 +2\u00020\u0001:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u001f\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ+\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0016\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0016\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\u001b\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\"\u0010!\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u001c\u001a\u0004\u0008\"\u0010\u001e\"\u0004\u0008#\u0010 R\"\u0010%\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*\u00a8\u0006-"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;",
        "Laz6;",
        "<init>",
        "()V",
        "",
        "closeReport",
        "",
        "rating",
        "",
        "ratingText",
        "sendPollSubmitEvent",
        "(ILjava/lang/String;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "",
        "isPortrait",
        "Z",
        "()Z",
        "setPortrait",
        "(Z)V",
        "scheduleId",
        "Ljava/lang/String;",
        "getScheduleId",
        "()Ljava/lang/String;",
        "setScheduleId",
        "(Ljava/lang/String;)V",
        "batchId",
        "getBatchId",
        "setBatchId",
        "Lcom/penpencil/player_engagement/polls/contract/PollRatingData;",
        "pollRatingData",
        "Lcom/penpencil/player_engagement/polls/contract/PollRatingData;",
        "getPollRatingData",
        "()Lcom/penpencil/player_engagement/polls/contract/PollRatingData;",
        "setPollRatingData",
        "(Lcom/penpencil/player_engagement/polls/contract/PollRatingData;)V",
        "Companion",
        "a",
        "polls_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final BATCH_ID:Ljava/lang/String; = "batch_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IS_PORTRAIT:Ljava/lang/String; = "isPortrait"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PLATFORM_LIVE_POLL:Ljava/lang/String; = "live_poll"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PLATFORM_RECORDED_POLL:Ljava/lang/String; = "recorded_polls"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POLL_RATING_DATA:Ljava/lang/String; = "pollRatingData"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POLL_TYPE_LIVE:Ljava/lang/String; = "LIVE_POLL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POLL_TYPE_RECORDED:Ljava/lang/String; = "RECORDED_POLLS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCHEDULE_ID:Ljava/lang/String; = "schedule_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isPortrait:Z

.field private pollRatingData:Lcom/penpencil/player_engagement/polls/contract/PollRatingData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 5
    .line 6
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->scheduleId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->batchId:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Lcom/penpencil/player_engagement/polls/contract/PollRatingData;

    .line 19
    .line 20
    const/16 v6, 0xf

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/player_engagement/polls/contract/PollRatingData;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->pollRatingData:Lcom/penpencil/player_engagement/polls/contract/PollRatingData;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$closeReport(Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->closeReport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$sendPollSubmitEvent(Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->sendPollSubmitEvent(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final closeReport()V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollRatingClose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/player_engagement/polls/contract/PollRatingData;)Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/polls/contract/PollRatingData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment$a;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/player_engagement/polls/contract/PollRatingData;)Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreateView$lambda$1$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p2, v2

    .line 11
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    invoke-static {p1}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-instance p2, Leik0;

    .line 24
    .line 25
    invoke-direct {p2, p0, v2}, Leik0;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const p0, 0xb814543

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p2, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/16 v8, 0xc00

    .line 36
    .line 37
    const/4 v9, 0x6

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v7, p1

    .line 41
    invoke-static/range {v3 .. v9}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v7, p1

    .line 46
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 47
    .line 48
    .line 49
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0
.end method

.method private static final onCreateView$lambda$1$0$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    and-int/lit8 v0, p2, 0x3

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 15
    .line 16
    invoke-interface {v14, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    iget-object v7, v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->batchId:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    move-object v9, v8

    .line 33
    iget-boolean v8, v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->isPortrait:Z

    .line 34
    .line 35
    iget-object v0, v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->pollRatingData:Lcom/penpencil/player_engagement/polls/contract/PollRatingData;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/contract/PollRatingData;->getPollId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    iget-object v0, v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->pollRatingData:Lcom/penpencil/player_engagement/polls/contract/PollRatingData;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/contract/PollRatingData;->isRecordedPoll()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string v0, "recorded_polls"

    .line 50
    .line 51
    :goto_1
    move-object v11, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-string v0, "live_poll"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    iget-object v0, v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->pollRatingData:Lcom/penpencil/player_engagement/polls/contract/PollRatingData;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/contract/PollRatingData;->isRecordedPoll()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const-string v0, "RECORDED_POLLS"

    .line 65
    .line 66
    :goto_3
    move-object v12, v0

    .line 67
    goto :goto_4

    .line 68
    :cond_2
    const-string v0, "LIVE_POLL"

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :goto_4
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    if-ne v1, v13, :cond_4

    .line 84
    .line 85
    :cond_3
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment$b;

    .line 86
    .line 87
    const-string v5, "closeReport()V"

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v1, 0x0

    .line 91
    const-class v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;

    .line 92
    .line 93
    const-string v4, "closeReport"

    .line 94
    .line 95
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v0

    .line 102
    :cond_4
    move-object v15, v1

    .line 103
    check-cast v15, Lou90;

    .line 104
    .line 105
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    if-ne v1, v13, :cond_6

    .line 116
    .line 117
    :cond_5
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment$c;

    .line 118
    .line 119
    const-string v5, "sendPollSubmitEvent(ILjava/lang/String;)V"

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v1, 0x2

    .line 123
    const-class v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;

    .line 124
    .line 125
    const-string v4, "sendPollSubmitEvent"

    .line 126
    .line 127
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v1, v0

    .line 134
    :cond_6
    check-cast v1, Lou90;

    .line 135
    .line 136
    iget-object v0, v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->pollRatingData:Lcom/penpencil/player_engagement/polls/contract/PollRatingData;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/contract/PollRatingData;->isRecordedPoll()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    sget-object v0, Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;->RECORDED_POLLS:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    sget-object v0, Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;->POLLS:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 148
    .line 149
    :goto_5
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    move-object v13, v1

    .line 152
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    const/16 v16, 0x6

    .line 155
    .line 156
    const/16 v17, 0x20b

    .line 157
    .line 158
    move-object v4, v12

    .line 159
    move-object v12, v0

    .line 160
    const/4 v0, 0x0

    .line 161
    const/4 v1, 0x0

    .line 162
    const/4 v3, 0x0

    .line 163
    move-object v6, v9

    .line 164
    const/4 v9, 0x0

    .line 165
    move-object v2, v10

    .line 166
    const/4 v10, -0x1

    .line 167
    move-object v5, v11

    .line 168
    move-object v11, v15

    .line 169
    const/4 v15, 0x0

    .line 170
    invoke-static/range {v0 .. v17}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt;->PlayerRatingScreen(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_8
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v0
.end method

.method private final sendPollSubmitEvent(ILjava/lang/String;)V
    .locals 0

    .line 1
    sget-object p2, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollRatingSubmitted(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic w0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->onCreateView$lambda$1$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->onCreateView$lambda$1$0$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollRatingData()Lcom/penpencil/player_engagement/polls/contract/PollRatingData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->pollRatingData:Lcom/penpencil/player_engagement/polls/contract/PollRatingData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPortrait()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->isPortrait:Z

    .line 2
    .line 3
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    const-string p3, "isPortrait"

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iput-boolean p3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->isPortrait:Z

    .line 20
    .line 21
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v0, 0x21

    .line 24
    .line 25
    const-string v1, "pollRatingData"

    .line 26
    .line 27
    if-lt p3, v0, :cond_0

    .line 28
    .line 29
    const-class p3, Lcom/penpencil/player_engagement/polls/contract/PollRatingData;

    .line 30
    .line 31
    invoke-virtual {p1, v1, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Landroid/os/Parcelable;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    instance-of v0, p3, Lcom/penpencil/player_engagement/polls/contract/PollRatingData;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    move-object p3, p2

    .line 47
    :cond_1
    check-cast p3, Lcom/penpencil/player_engagement/polls/contract/PollRatingData;

    .line 48
    .line 49
    :goto_0
    check-cast p3, Lcom/penpencil/player_engagement/polls/contract/PollRatingData;

    .line 50
    .line 51
    if-nez p3, :cond_2

    .line 52
    .line 53
    new-instance v0, Lcom/penpencil/player_engagement/polls/contract/PollRatingData;

    .line 54
    .line 55
    const/16 v5, 0xf

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/player_engagement/polls/contract/PollRatingData;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    move-object p3, v0

    .line 66
    :cond_2
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->pollRatingData:Lcom/penpencil/player_engagement/polls/contract/PollRatingData;

    .line 67
    .line 68
    const-string p3, "schedule_id"

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->scheduleId:Ljava/lang/String;

    .line 79
    .line 80
    const-string p3, "batch_id"

    .line 81
    .line 82
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->batchId:Ljava/lang/String;

    .line 91
    .line 92
    :cond_3
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    const-string v0, "requireContext(...)"

    .line 99
    .line 100
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-direct {p1, p3, p2, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 106
    .line 107
    .line 108
    const/4 p2, 0x1

    .line 109
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setTransitionGroup(Z)V

    .line 110
    .line 111
    .line 112
    sget-object p3, Lr6k1$c;->a:Lr6k1$c;

    .line 113
    .line 114
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 115
    .line 116
    .line 117
    new-instance p3, Lccs0;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-direct {p3, p0, v0}, Lccs0;-><init>(Laz6;I)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lthl;

    .line 124
    .line 125
    const v1, -0x48c4b3ae

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v1, p3, p2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    return-object p1
.end method

.method public final setBatchId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->batchId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPollRatingData(Lcom/penpencil/player_engagement/polls/contract/PollRatingData;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/polls/contract/PollRatingData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->pollRatingData:Lcom/penpencil/player_engagement/polls/contract/PollRatingData;

    .line 7
    .line 8
    return-void
.end method

.method public final setPortrait(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->isPortrait:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setScheduleId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->scheduleId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
