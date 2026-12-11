.class public final Ly0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/gyanguru/domain/model/AIGuruIntent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/gyanguru/domain/model/AIGuruDoubtSourceConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lgg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:I

.field public final g:Lyf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lzf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcm;Lcom/gyanguru/domain/model/AIGuruIntent;Lcom/gyanguru/domain/model/AIGuruDoubtSourceConfig;Lgg;ZZILfg;Lyf;Lzf;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/domain/model/AIGuruIntent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/gyanguru/domain/model/AIGuruDoubtSourceConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lfg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lyf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lzf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p6, "context"

    .line 2
    .line 3
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p6, "launchMode"

    .line 7
    .line 8
    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p6, "callback"

    .line 12
    .line 13
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p6, "innerRvCallback"

    .line 17
    .line 18
    invoke-static {p9, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p6, "selectedItems"

    .line 22
    .line 23
    invoke-static {p10, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p6, "toggleSelection"

    .line 27
    .line 28
    invoke-static {p11, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ly0;->a:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p2, p0, Ly0;->b:Lcm;

    .line 37
    .line 38
    iput-object p3, p0, Ly0;->c:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 39
    .line 40
    iput-object p4, p0, Ly0;->d:Lcom/gyanguru/domain/model/AIGuruDoubtSourceConfig;

    .line 41
    .line 42
    iput-object p5, p0, Ly0;->e:Lgg;

    .line 43
    .line 44
    iput p8, p0, Ly0;->f:I

    .line 45
    .line 46
    iput-object p10, p0, Ly0;->g:Lyf;

    .line 47
    .line 48
    iput-object p11, p0, Ly0;->h:Lzf;

    .line 49
    .line 50
    return-void
.end method

.method public static a(Ljava/util/List;Lokh;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    sget-object v1, Lokh;->a:Lokh;

    .line 5
    .line 6
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    :goto_0
    return v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static b(Lcom/gyanguru/domain/model/AIGuruChat;Lgy80;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/gyanguru/domain/model/AIGuruChat;->getChatFeedbackData()Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->getNoActionTaken()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Lgy80;->q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 12
    .line 13
    sget v0, Lw1x0;->ic_gyan_guru_up_vote:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Lgy80;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 19
    .line 20
    sget p1, Lw1x0;->ic_gyan_guru_down_vote:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/gyanguru/domain/model/AIGuruChat;->getChatFeedbackData()Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->getUpVoted()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p1, Lgy80;->q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 37
    .line 38
    sget v0, Lw1x0;->ic_gyan_guru_up_vote_filled:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p1, Lgy80;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 44
    .line 45
    sget p1, Lw1x0;->ic_gyan_guru_down_vote:I

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/gyanguru/domain/model/AIGuruChat;->getChatFeedbackData()Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->getDownVoted()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    iget-object p0, p1, Lgy80;->q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 62
    .line 63
    sget v0, Lw1x0;->ic_gyan_guru_up_vote:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p1, Lgy80;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 69
    .line 70
    sget p1, Lw1x0;->ic_gyan_guru_down_vote_filled:I

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method
