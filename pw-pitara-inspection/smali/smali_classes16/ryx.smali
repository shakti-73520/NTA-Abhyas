.class public final synthetic Lryx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryx;->a:Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;

    iput-object p2, p0, Lryx;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lryx;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lryx;->a:Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;->getVideo()Lcom/penpencil/centerPage/centrepage/domain/model/FacultyVideoData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyVideoData;->getMobile()Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;->getVideoUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;->getVideoId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;->getVideo()Lcom/penpencil/centerPage/centrepage/domain/model/FacultyVideoData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyVideoData;->getWeb()Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;->getVideoId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_0
    iget-object v0, p0, Lryx;->b:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;->getVideoUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;->getVideoType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lysf;->a:Ljava/util/Set;

    .line 59
    .line 60
    const-string v1, "<this>"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v10, 0x18

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const-string v5, "nonsecure"

    .line 69
    .line 70
    const-string v6, "VP_CENTER"

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x1

    .line 75
    invoke-direct/range {v3 .. v11}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lryx;->c:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0
.end method
