.class public final synthetic La2p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldne;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lqu90;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ldne;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Lkqp;Lfti0;Lqu90;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2p;->a:Ldne;

    iput-object p2, p0, La2p;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, La2p;->c:Ljava/lang/String;

    iput-object p4, p0, La2p;->d:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    iput-object p5, p0, La2p;->e:Lkqp;

    iput-object p6, p0, La2p;->f:Lfti0;

    iput-object p7, p0, La2p;->g:Lqu90;

    iput-object p8, p0, La2p;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, La2p;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v4, v0

    .line 14
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object v5, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v5, v0

    .line 23
    :goto_1
    iget-object v0, p0, La2p;->d:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getLectureId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string v2, "<this>"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getWatchStatus()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lhqe;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const-string v9, "lecture_listing_page"

    .line 43
    .line 44
    iget-object v3, p0, La2p;->a:Ldne;

    .line 45
    .line 46
    iget-object v6, p0, La2p;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual/range {v3 .. v9}, Ldne;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, La2p;->f:Lfti0;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-interface {v2, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v4, v0

    .line 58
    new-instance v0, Lc3p$i;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    iget-object v2, p0, La2p;->g:Lqu90;

    .line 62
    .line 63
    iget-object v3, p0, La2p;->h:Landroid/content/Context;

    .line 64
    .line 65
    invoke-direct/range {v0 .. v5}, Lc3p$i;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lqu90;Landroid/content/Context;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Lhap;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    iget-object v2, p0, La2p;->e:Lkqp;

    .line 70
    .line 71
    invoke-static {v2, v6, v6, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0
.end method
