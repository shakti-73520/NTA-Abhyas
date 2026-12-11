.class public final synthetic Lyhh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/mentorship/domain/models/ChatMentorshipModel;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyhh;->a:Lcom/mentorship/domain/models/ChatMentorshipModel;

    iput-object p1, p0, Lyhh;->b:Lkqp;

    iput-object p2, p0, Lyhh;->c:Lfti0;

    iput-object p7, p0, Lyhh;->d:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lyhh;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lyhh;->f:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lyhh;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    const-string p1, "chatData"

    .line 4
    .line 5
    iget-object v2, p0, Lyhh;->a:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 6
    .line 7
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "scope"

    .line 11
    .line 12
    iget-object v6, p0, Lyhh;->b:Lkqp;

    .line 13
    .line 14
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "sliderPosition"

    .line 18
    .line 19
    iget-object v4, p0, Lyhh;->c:Lfti0;

    .line 20
    .line 21
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "audioCallback"

    .line 25
    .line 26
    iget-object v1, p0, Lyhh;->d:Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "seekTopPosition"

    .line 32
    .line 33
    iget-object v3, p0, Lyhh;->e:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "startDownloading"

    .line 39
    .line 40
    iget-object v0, p0, Lyhh;->f:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "pauseDownloading"

    .line 46
    .line 47
    iget-object v5, p0, Lyhh;->g:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lgrz;

    .line 61
    .line 62
    invoke-virtual {p1}, Lgrz;->a()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    new-instance v0, Lzjh;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct/range {v0 .. v5}, Lzjh;-><init>(Lkotlin/jvm/functions/Function3;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function1;Lfti0;Lhap;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x3

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v6, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lgrz;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v1, Lgrz;->a:Lgrz;

    .line 94
    .line 95
    if-ne p1, v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_audioId()Lcom/mentorship/domain/models/AudioMessageResponse;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/mentorship/domain/models/AudioMessageResponse;->location()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-interface {v0, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lgrz;

    .line 122
    .line 123
    invoke-virtual {p1}, Lgrz;->d()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
