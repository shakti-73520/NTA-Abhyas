.class public final synthetic Ltrf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/TodaysClassElementArgs;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/args/TodaysClassElementArgs;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrf1;->a:Lcom/studypage/domain/args/TodaysClassElementArgs;

    iput-boolean p2, p0, Ltrf1;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ltrf1;->a:Lcom/studypage/domain/args/TodaysClassElementArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/studypage/domain/args/TodaysClassElementArgs;->isPremiumBlocked()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-boolean v1, p0, Ltrf1;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getUrlType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getUrlType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lgsf1;->a:[Lgsf1;

    .line 37
    .line 38
    const-string/jumbo v2, "zoomWebinar"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v1, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getOnZoomVideoClick()Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/studypage/utils/VideoOpenArgs;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_id()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getZoomHostId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v0}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v2, v3, v4, v0}, Lcom/studypage/utils/VideoOpenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getOnVideoClick()Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v0}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getShowDialog()Lfti0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0
.end method
