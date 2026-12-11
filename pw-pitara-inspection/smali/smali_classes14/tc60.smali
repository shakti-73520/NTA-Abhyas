.class public final synthetic Ltc60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/ip/ui/landingpage/a;

.field public final synthetic b:Lcom/ip/domain/model/Subject;

.field public final synthetic c:Lzb60;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/landingpage/a;Lcom/ip/domain/model/Subject;Lzb60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc60;->a:Lcom/ip/ui/landingpage/a;

    iput-object p2, p0, Ltc60;->b:Lcom/ip/domain/model/Subject;

    iput-object p3, p0, Ltc60;->c:Lzb60;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ltc60;->a:Lcom/ip/ui/landingpage/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->a1()Lep70;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getFreeSessions()Lfti0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/ip/domain/model/NumberOfFreeSessions;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/ip/domain/model/NumberOfFreeSessions;->getFreeSessionCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    iget-object v2, p0, Ltc60;->b:Lcom/ip/domain/model/Subject;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/ip/domain/model/Subject;->getTitle()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "subjectName"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string v0, "null"

    .line 49
    .line 50
    :cond_1
    new-instance v4, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v5, "sessions_left"

    .line 53
    .line 54
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v5, "subject_name"

    .line 60
    .line 61
    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    new-array v3, v3, [Lkotlin/Pair;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    aput-object v4, v3, v5

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    aput-object v0, v3, v4

    .line 72
    .line 73
    invoke-static {v3}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1}, Lep70;->p()Ljava/util/HashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    const-string v3, "ip_subject_click"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/ip/domain/model/Subject;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2}, Lcom/ip/domain/model/Subject;->getTitle()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Ltc60;->c:Lzb60;

    .line 98
    .line 99
    invoke-virtual {v2, v0, v1}, Lzb60;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0
.end method
