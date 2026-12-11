.class public final synthetic Ljpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpe;->a:Ltoj0;

    iput-object p2, p0, Ljpe;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/lang/String;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/String;

    .line 5
    .line 6
    move-object v2, p3

    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "nextDeckId"

    .line 10
    .line 11
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "nextBatchId"

    .line 15
    .line 16
    const-string p3, "nextLectureTitle"

    .line 17
    .line 18
    invoke-static {p2, p1, v2, p3, v1}, Llc01;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lwp21$g;->c:Lwp21$g;

    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;

    .line 27
    .line 28
    const/16 v7, 0x3c

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x6

    .line 39
    const-string p3, "?ARGS_KEY="

    .line 40
    .line 41
    iget-object p1, p1, Lvj01;->a:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    :try_start_0
    sget-object v2, Lj840;->a:Ltf90;

    .line 45
    .line 46
    sget-object v3, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;->Companion:Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs$b;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lu741;

    .line 53
    .line 54
    invoke-virtual {v2, v3, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :goto_0
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-static {p2, v0}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_0
    invoke-static {p1, p3, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Lope;

    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    iget-object v0, p0, Ljpe;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p2, v0, p3}, Lope;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Ljpe;->a:Ltoj0;

    .line 83
    .line 84
    invoke-virtual {p3, p1, p2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
