.class public final synthetic Lhpe;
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

    iput-object p2, p0, Lhpe;->a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    iput-object p1, p0, Lhpe;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpSubject;

    .line 2
    .line 3
    const-string v0, "subject"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhpe;->a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getOnSubjectClick()Lkotlin/jvm/functions/Function1;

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
    iget-object v0, v0, Lvj01;->a:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, Lwp21$b;->c:Lwp21$b;

    .line 22
    .line 23
    new-instance v2, Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpSubject;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpSubject;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v2, v3, p1}, Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    const-string v3, "?ARGS_KEY="

    .line 38
    .line 39
    iget-object v1, v1, Lvj01;->a:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    :try_start_0
    sget-object v5, Lj840;->a:Ltf90;

    .line 43
    .line 44
    sget-object v6, Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs;->Companion:Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs$b;

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lu741;

    .line 51
    .line 52
    invoke-virtual {v5, v6, v2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    move-object v2, v4

    .line 62
    :goto_0
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-static {p1, v2}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :cond_0
    invoke-static {v1, v3, v4}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v1, p0, Lhpe;->b:Ltoj0;

    .line 73
    .line 74
    invoke-static {v1, v0, p1}, Lklj0;->d(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
