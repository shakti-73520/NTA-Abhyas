.class public final Lcom/community/ui/posts/p$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.posts.CommunityPostItemKt$PostAudioAttachment$5$1"
    f = "CommunityPostItem.kt"
    l = {
        0x79d,
        0x79f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/posts/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lfti0<",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/community/ui/posts/PostAttachment$PostAudio;

.field public final synthetic d:Lcom/community/presentation/CommunityViewModelV2;


# direct methods
.method public constructor <init>(Lrry0;Lcom/community/ui/posts/PostAttachment$PostAudio;Lcom/community/presentation/CommunityViewModelV2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lfti0<",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            ">;>;",
            "Lcom/community/ui/posts/PostAttachment$PostAudio;",
            "Lcom/community/presentation/CommunityViewModelV2;",
            "Lhap<",
            "-",
            "Lcom/community/ui/posts/p$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/ui/posts/p$a;->b:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/ui/posts/p$a;->c:Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/community/ui/posts/p$a;->d:Lcom/community/presentation/CommunityViewModelV2;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/community/ui/posts/p$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/community/ui/posts/p$a;->c:Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/community/ui/posts/p$a;->d:Lcom/community/presentation/CommunityViewModelV2;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/community/ui/posts/p$a;->b:Lrry0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/community/ui/posts/p$a;-><init>(Lrry0;Lcom/community/ui/posts/PostAttachment$PostAudio;Lcom/community/presentation/CommunityViewModelV2;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/community/ui/posts/p$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/ui/posts/p$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/ui/posts/p$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/community/ui/posts/p$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput v3, p0, Lcom/community/ui/posts/p$a;->a:I

    .line 33
    .line 34
    const-wide/16 v4, 0x3e8

    .line 35
    .line 36
    invoke-static {v4, v5, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_0
    iput v2, p0, Lcom/community/ui/posts/p$a;->a:I

    .line 44
    .line 45
    const-wide/16 v4, 0xc8

    .line 46
    .line 47
    invoke-static {v4, v5, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_4

    .line 52
    .line 53
    :goto_1
    return-object v0

    .line 54
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/community/ui/posts/p$a;->b:Lrry0;

    .line 55
    .line 56
    iget-object v1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lfti0;

    .line 59
    .line 60
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    invoke-interface {v1}, Ldir0;->isPlaying()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ne v1, v3, :cond_7

    .line 73
    .line 74
    iget-object v1, p0, Lcom/community/ui/posts/p$a;->c:Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostAudio;->getProgressVal()Lfti0;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v4, p1, Lrry0;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lfti0;

    .line 83
    .line 84
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    invoke-interface {v4}, Ldir0;->isPlaying()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ne v4, v3, :cond_6

    .line 98
    .line 99
    iget-object v4, p1, Lrry0;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lfti0;

    .line 102
    .line 103
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    .line 108
    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    invoke-interface {v4}, Ldir0;->getCurrentPosition()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    long-to-float v4, v4

    .line 116
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lfti0;

    .line 119
    .line 120
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    invoke-interface {p1}, Ldir0;->getDuration()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    long-to-float p1, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 135
    .line 136
    :goto_3
    div-float v5, v4, p1

    .line 137
    .line 138
    :cond_6
    new-instance p1, Ljava/lang/Float;

    .line 139
    .line 140
    invoke-direct {p1, v5}, Ljava/lang/Float;-><init>(F)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    iget-object p1, p0, Lcom/community/ui/posts/p$a;->d:Lcom/community/presentation/CommunityViewModelV2;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getPlayingAudioUrl()Lfti0;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0
.end method
