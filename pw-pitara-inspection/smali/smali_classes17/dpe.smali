.class public final synthetic Ldpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldne;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

.field public final synthetic c:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ldne;Lcom/penpencil/kmmclasses/route/CatchUpArgs;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpe;->a:Ldne;

    iput-object p2, p0, Ldpe;->b:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    iput-object p3, p0, Ldpe;->c:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldpe;->b:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getBatchId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getUserPlan()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v3, p0, Ldpe;->a:Ldne;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v4, "userId"

    .line 21
    .line 22
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "batchId"

    .line 26
    .line 27
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "userPlan"

    .line 31
    .line 32
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ldne;->h()Lcb3;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v5, "user_id"

    .line 42
    .line 43
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v5, "batchid"

    .line 49
    .line 50
    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v5, "user_plan"

    .line 56
    .line 57
    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    new-array v0, v0, [Lkotlin/Pair;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    aput-object v4, v0, v5

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    aput-object v1, v0, v4

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    aput-object v2, v0, v1

    .line 71
    .line 72
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "catchup_intro_start_click"

    .line 77
    .line 78
    invoke-interface {v3, v1, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lwp21$e;->c:Lwp21$e;

    .line 82
    .line 83
    iget-object v0, v0, Lvj01;->a:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v1, Lwp21$d;->c:Lwp21$d;

    .line 86
    .line 87
    iget-object v1, v1, Lvj01;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p0, Ldpe;->c:Ltoj0;

    .line 90
    .line 91
    invoke-static {v2, v0, v1}, Lklj0;->d(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0
.end method
