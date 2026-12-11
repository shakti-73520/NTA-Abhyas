.class public final synthetic Lfpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Ljava/lang/String;Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpe;->a:Ltoj0;

    iput-object p2, p0, Lfpe;->b:Ljava/lang/String;

    iput-object p3, p0, Lfpe;->c:Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpChapter;

    .line 2
    .line 3
    const-string v0, "chapter"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lwp21$f;->c:Lwp21$f;

    .line 9
    .line 10
    new-instance v1, Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs;

    .line 11
    .line 12
    iget-object v2, p0, Lfpe;->c:Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs;->getSubjectId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpChapter;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpChapter;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, v2, v3, p1}, Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x6

    .line 30
    const-string v2, "?ARGS_KEY="

    .line 31
    .line 32
    iget-object v0, v0, Lvj01;->a:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    :try_start_0
    sget-object v4, Lj840;->a:Ltf90;

    .line 36
    .line 37
    sget-object v5, Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs;->Companion:Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs$b;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lu741;

    .line 44
    .line 45
    invoke-virtual {v4, v5, v1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    move-object v1, v3

    .line 55
    :goto_0
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-static {p1, v1}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_0
    invoke-static {v0, v2, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lfpe;->a:Ltoj0;

    .line 66
    .line 67
    iget-object v1, p0, Lfpe;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1, p1}, Lklj0;->d(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
