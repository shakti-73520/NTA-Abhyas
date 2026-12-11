.class public final Lvf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrji0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvf5$a;,
        Lvf5$b;,
        Lvf5$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lrji0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvf5;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lvf5;->b:Lq461;

    .line 17
    .line 18
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lvf5;->c:Lq461;

    .line 23
    .line 24
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lvf5;->d:Lkvx0;

    .line 29
    .line 30
    new-instance v0, Lrji0;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lrji0;-><init>(Lrji0$a;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lvf5;->e:Lrji0;

    .line 36
    .line 37
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lvf5$a;->a:Lvf5$a;

    .line 2
    .line 3
    const-string v1, "sourceType"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, "_ADAPTER"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvf5;->b:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvf5$b;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lvf5;->e:Lrji0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v1, Lrji0;->d:Z

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    iget-object v1, v0, Lvf5$b;->a:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v3, Lvf5$a;->a:Lvf5$a;

    .line 25
    .line 26
    iget v0, v0, Lvf5$b;->b:I

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, v2}, Lvf5;->d(ILjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvf5;->b:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lvf5$b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v1, Lvf5$b;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lvf5$a;->a:Lvf5$a;

    .line 14
    .line 15
    iget v1, v1, Lvf5$b;->b:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p0, v1, v2, v3}, Lvf5;->d(ILjava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lvf5$b;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lvf5;->e:Lrji0;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lrji0;->c()V

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance v0, Lrji0;

    .line 43
    .line 44
    iget-object v1, p0, Lvf5;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Lrji0;-><init>(Lrji0$a;Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lvf5;->e:Lrji0;

    .line 50
    .line 51
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->playVideo()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final d(ILjava/lang/String;Z)V
    .locals 3

    .line 1
    sget-object v0, Lvf5$a;->a:Lvf5$a;

    .line 2
    .line 3
    :cond_0
    iget-object v0, p0, Lvf5;->c:Lq461;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lvf5$c;

    .line 11
    .line 12
    new-instance v2, Lvf5$c;

    .line 13
    .line 14
    invoke-direct {v2, p2, p3, p1}, Lvf5$c;-><init>(Ljava/lang/String;ZI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object p2, p1

    .line 28
    check-cast p2, Lvf5$c;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {v0, p1, p2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-void
.end method

.method public final e(Lcom/penpencil/uxcc/player/models/CommentDataDomain;ILqxi1;Lvf5$b;)V
    .locals 5

    .line 1
    sget-object v0, Lvf5$a;->a:Lvf5$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lvf5;->f(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    iget-object v1, p4, Lvf5$b;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lvf5$a;->a:Lvf5$a;

    .line 12
    .line 13
    iget p4, p4, Lvf5$b;->b:I

    .line 14
    .line 15
    invoke-virtual {p0, p4, v1, v0}, Lvf5;->d(ILjava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getAudioId()Lcom/penpencil/player/network/response/Image;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p4}, Lcom/penpencil/player/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p4}, Lcom/penpencil/player/network/response/Image;->getKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-static {v2, p4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p4, v1

    .line 39
    :goto_0
    iget-object v2, p0, Lvf5;->a:Landroid/content/Context;

    .line 40
    .line 41
    if-eqz p4, :cond_a

    .line 42
    .line 43
    invoke-static {p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->get_id()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lvf5;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v3, p0, Lvf5;->b:Lq461;

    .line 59
    .line 60
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lvf5$b;

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v4}, Lvf5$b;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Lvf5;->e:Lrji0;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Lrji0;->c()V

    .line 83
    .line 84
    .line 85
    :cond_4
    new-instance v0, Lrji0;

    .line 86
    .line 87
    invoke-direct {v0, p0, v2}, Lrji0;-><init>(Lrji0$a;Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lvf5;->e:Lrji0;

    .line 91
    .line 92
    :cond_5
    iget-object v0, p0, Lvf5;->e:Lrji0;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0, p4}, Lrji0;->d(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    const/4 p4, 0x1

    .line 100
    iput-boolean p4, p1, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->isAudioPlaying:Z

    .line 101
    .line 102
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p3, v0}, Lqxi1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object p3, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->pauseVideo()V

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    move-object v0, p3

    .line 117
    check-cast v0, Lvf5$b;

    .line 118
    .line 119
    new-instance v0, Lvf5$b;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->get_id()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v2, ""

    .line 126
    .line 127
    if-nez v1, :cond_8

    .line 128
    .line 129
    move-object v1, v2

    .line 130
    :cond_8
    invoke-direct {v0, v1, p2}, Lvf5$b;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, p3, v0}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-eqz p3, :cond_7

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->get_id()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-nez p1, :cond_9

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_9
    move-object v2, p1

    .line 147
    :goto_1
    invoke-virtual {p0, p2, v2, p4}, Lvf5;->d(ILjava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_a
    :goto_2
    const-string p1, "Audio URL is invalid or empty"

    .line 152
    .line 153
    invoke-static {p1, v1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    const-string p1, "Invalid audio URL"

    .line 157
    .line 158
    invoke-static {v2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvf5;->e:Lrji0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrji0;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->playVideo()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lvf5;->b:Lq461;

    .line 16
    .line 17
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lvf5$b;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    return-void
.end method
