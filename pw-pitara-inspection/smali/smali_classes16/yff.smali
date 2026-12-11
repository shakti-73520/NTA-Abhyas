.class public final synthetic Lyff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Li7p0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lz9s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyff;->a:Ljava/util/List;

    iput-object p2, p0, Lyff;->b:Li7p0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyff;->b:Li7p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Li7p0;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lyff;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem;

    .line 14
    .line 15
    instance-of v1, v0, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Video;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Video;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Video;->getVideoData()Lcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;->getVideoTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0

    .line 37
    :cond_1
    instance-of v1, v0, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Image;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Image;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Image;->getCategory()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    const-string v0, "Media"

    .line 49
    .line 50
    return-object v0
.end method
