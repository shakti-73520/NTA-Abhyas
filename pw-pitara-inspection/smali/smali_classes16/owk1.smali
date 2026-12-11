.class public final synthetic Lowk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lowk1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lowk1;->b:Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;

    iput-object p3, p0, Lowk1;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lowk1;->b:Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;->getVideoData()Lcom/penpencil/centerPage/centrepage/domain/model/VideoUriData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoUriData;->getVideoUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;->getVideoData()Lcom/penpencil/centerPage/centrepage/domain/model/VideoUriData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoUriData;->getVideoType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Lysf;->a:Ljava/util/Set;

    .line 24
    .line 25
    const-string v3, "<this>"

    .line 26
    .line 27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lysf;->a:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    :goto_0
    move-object v3, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const-string v1, "nonSecure"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    new-instance v1, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;

    .line 44
    .line 45
    const/16 v8, 0x30

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const-string v4, "VP_WEBINAR"

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lowk1;->a:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lowk1;->c:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0
.end method
