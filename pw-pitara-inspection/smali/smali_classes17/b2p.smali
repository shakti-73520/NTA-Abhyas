.class public final synthetic Lb2p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldne;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ldne;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2p;->a:Ldne;

    iput-object p2, p0, Lb2p;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Lb2p;->c:Ljava/lang/String;

    iput-object p4, p0, Lb2p;->d:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    iput-object p5, p0, Lb2p;->e:Lfti0;

    iput-object p6, p0, Lb2p;->f:Lfti0;

    iput-object p7, p0, Lb2p;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lb2p;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v4, v1

    .line 14
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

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
    iget-object v0, p0, Lb2p;->d:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getLectureId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string v1, "<this>"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getWatchStatus()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lhqe;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    iget-object v3, p0, Lb2p;->a:Ldne;

    .line 43
    .line 44
    iget-object v6, p0, Lb2p;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual/range {v3 .. v8}, Ldne;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lb2p;->e:Lfti0;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lu961;->c:Lu961;

    .line 56
    .line 57
    invoke-static {v0}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lb2p;->f:Lfti0;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "CATCH_UP"

    .line 67
    .line 68
    iget-object v1, p0, Lb2p;->g:Lfti0;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0
.end method
