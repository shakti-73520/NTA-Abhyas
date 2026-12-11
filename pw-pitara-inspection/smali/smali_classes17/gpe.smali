.class public final synthetic Lgpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

.field public final synthetic b:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/kmmclasses/route/CatchUpArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgpe;->a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    iput-object p1, p0, Lgpe;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    .line 2
    .line 3
    const-string v0, "lecture"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgpe;->a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getOnMissedLectureClick()Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lwp21$d;->c:Lwp21$d;

    .line 18
    .line 19
    iget-object v1, v0, Lvj01;->a:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lwp21$g;->c:Lwp21$g;

    .line 22
    .line 23
    new-instance v2, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getDeckId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getTitle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {p1}, Lhqe;->c(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const/16 v9, 0x18

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-direct/range {v2 .. v10}, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    const-string v3, "?ARGS_KEY="

    .line 51
    .line 52
    iget-object v4, v0, Lvj01;->a:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    :try_start_0
    sget-object v0, Lj840;->a:Ltf90;

    .line 56
    .line 57
    sget-object v6, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;->Companion:Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs$b;

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lu741;

    .line 64
    .line 65
    invoke-virtual {v0, v6, v2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    move-object v0, v5

    .line 75
    :goto_0
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-static {p1, v0}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :cond_0
    invoke-static {v4, v3, v5}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lgpe;->b:Ltoj0;

    .line 86
    .line 87
    invoke-static {v0, v1, p1}, Lklj0;->d(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
