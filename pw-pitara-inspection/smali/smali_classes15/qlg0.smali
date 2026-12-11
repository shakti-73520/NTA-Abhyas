.class public final synthetic Lqlg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

.field public final synthetic b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlg0;->a:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    iput-object p2, p0, Lqlg0;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v1, p0, Lqlg0;->a:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 2
    .line 3
    iget-object v0, p0, Lqlg0;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 4
    .line 5
    new-instance v2, Lcom/mentorship/domain/usecases/GroupInfoParam;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->E:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->D:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v7, 0xc

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v2 .. v8}, Lcom/mentorship/domain/usecases/GroupInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v0, "groupInfoParam"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-boolean v0, v1, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    :goto_0
    monitor-exit v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "page"

    .line 40
    .line 41
    iget v4, v1, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->j:I

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string v3, "limit"

    .line 51
    .line 52
    const/16 v4, 0x14

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lcom/mentorship/domain/usecases/GroupInfoParam;->setQueryMap(Ljava/util/HashMap;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v3, Ltnt;->a:Lobs;

    .line 69
    .line 70
    sget-object v3, Lr8s;->b:Lr8s;

    .line 71
    .line 72
    new-instance v4, La540;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {v4, v1, v2, v5}, La540;-><init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/domain/usecases/GroupInfoParam;Lhap;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-static {v0, v3, v5, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    monitor-exit v1

    .line 88
    throw v0
.end method
