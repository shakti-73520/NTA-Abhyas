.class public final Ly4j1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:La6j1;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La6j1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly4j1$a;->a:La6j1;

    .line 5
    .line 6
    iput-object p2, p0, Ly4j1$a;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Ly4j1$a;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/AnnotationDrawEvent;

    .line 2
    .line 3
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/ui/AnnotationDrawEvent;->getSelectionInfo()Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/ui/AnnotationDrawEvent;->getTimestamp()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "selectionInfo"

    .line 12
    .line 13
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "videoChunkUrl"

    .line 17
    .line 18
    iget-object v0, p0, Ly4j1$a;->b:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p2, "videoChunkTime"

    .line 24
    .line 25
    iget-object v1, p0, Ly4j1$a;->c:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-wide p1, v4

    .line 40
    :goto_0
    cmp-long v2, p1, v4

    .line 41
    .line 42
    if-gtz v2, :cond_1

    .line 43
    .line 44
    :goto_1
    move-object v2, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-wide/16 v4, 0x3e8

    .line 47
    .line 48
    div-long v4, p1, v4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_2
    iget-object v1, p0, Ly4j1$a;->a:La6j1;

    .line 52
    .line 53
    invoke-virtual {v1}, Lnv90;->getViewState()Lp461;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lkvx0;

    .line 58
    .line 59
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 60
    .line 61
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 66
    .line 67
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoLength()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    cmp-long v4, v6, v4

    .line 76
    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    const-wide/16 v4, 0x7d0

    .line 80
    .line 81
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    sub-long/2addr p1, v4

    .line 86
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, La6j1;->r(Ljava/lang/Long;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, La6j1;->r(Ljava/lang/Long;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    move-object v4, p2

    .line 108
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    move-object v5, p2

    .line 115
    check-cast v5, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    new-instance v0, Lc7j1;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    move-object v2, p1

    .line 125
    invoke-direct/range {v0 .. v6}, Lc7j1;-><init>(La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x3

    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 131
    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
