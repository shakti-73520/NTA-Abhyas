.class public final synthetic Lltk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltk;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lltk;->b:Landroid/content/Context;

    iput-object p3, p0, Lltk;->c:Lcom/community/ui/posts/CommunityPost;

    iput-object p4, p0, Lltk;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lltk;->e:Z

    iput-object p6, p0, Lltk;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lltk;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lltk;->c:Lcom/community/ui/posts/CommunityPost;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lltk;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-boolean v2, p0, Lltk;->e:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string v2, "poll"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v2, "post"

    .line 26
    .line 27
    :goto_0
    const-string v3, "&channelId="

    .line 28
    .line 29
    const-string v4, "&postType="

    .line 30
    .line 31
    const-string v5, "community&postId="

    .line 32
    .line 33
    invoke-static {v5, v0, v3, v1, v4}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "&batchId="

    .line 38
    .line 39
    iget-object v3, p0, Lltk;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v2, v1, v3}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "deep_link_value"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljrk;

    .line 52
    .line 53
    iget-object v2, p0, Lltk;->b:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljrk;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lkrk;

    .line 59
    .line 60
    invoke-direct {v3, v2}, Lkrk;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0, v1, v3}, La05;->b(Landroid/content/Context;Ljava/util/Map;Lhcm0;Lgcm0;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0
.end method
