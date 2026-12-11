.class public final Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/ui/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$a;->a:Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroidx/media3/ui/DefaultTimeBar;J)V
    .locals 4

    .line 1
    const-string v0, "timeBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long p1, p2, v0

    .line 9
    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    move-wide p2, v0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$a;->a:Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getDuration()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    cmp-long v2, p2, v0

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    move-wide p2, v0

    .line 28
    :cond_1
    invoke-virtual {p1, p2, p3}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->l(J)Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p1, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->E0:Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;

    .line 33
    .line 34
    return-void
.end method

.method public final l(Landroidx/media3/ui/DefaultTimeBar;J)V
    .locals 4

    .line 1
    const-string v0, "timeBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long p1, p2, v0

    .line 9
    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    move-wide p2, v0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$a;->a:Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getDuration()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    cmp-long v2, p2, v0

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    move-wide p2, v0

    .line 28
    :cond_1
    iget-object v0, p1, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->F0:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->l(J)Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object p3, p1, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->D0:Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;

    .line 43
    .line 44
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-nez p3, :cond_2

    .line 49
    .line 50
    iput-object p2, p1, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->D0:Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;

    .line 51
    .line 52
    iget-object p3, p1, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->C0:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x0

    .line 59
    :goto_0
    if-ge v1, v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    check-cast v2, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$b;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-interface {v2, p1, p2, v3}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$b;->P(Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-void
.end method

.method public final n(Landroidx/media3/ui/DefaultTimeBar;JZ)V
    .locals 2

    .line 1
    const-string p2, "timeBar"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$a;->a:Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;

    .line 7
    .line 8
    iget-object p2, p1, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->F0:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iget-wide p2, p1, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->o0:J

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->l(J)Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p3, p1, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->E0:Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;

    .line 25
    .line 26
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_0

    .line 31
    .line 32
    iget-object p3, p1, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->C0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-ge v0, p4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    check-cast v1, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$b;

    .line 48
    .line 49
    invoke-interface {v1, p1, p2}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$b;->o(Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method
