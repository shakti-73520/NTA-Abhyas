.class public final synthetic Lvn30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvn30;->a:I

    iput-object p1, p0, Lvn30;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvn30;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvn30;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lvn30;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvn30;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v2, p0, Lvn30;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lkqp;

    .line 14
    .line 15
    iget-object v3, p0, Lvn30;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/material/ModalBottomSheetState;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v0, La5j0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v3, v1}, La5j0;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-static {v2, v1, v1, v0, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lvn30;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lkf1;

    .line 42
    .line 43
    iget-object v2, p0, Lvn30;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Landroid/app/Activity;

    .line 46
    .line 47
    iget-object v3, p0, Lvn30;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lnf1;

    .line 50
    .line 51
    sget-object v4, Lxn30;->b:Lmf1;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v5, 0x4

    .line 58
    if-eq v0, v5, :cond_0

    .line 59
    .line 60
    const/4 v5, 0x5

    .line 61
    if-eq v0, v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Lmf1;->d(Lnf1;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v0, "activity"

    .line 71
    .line 72
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Llf1;

    .line 76
    .line 77
    invoke-direct {v0, v2, v1}, Llf1;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    const-string v1, "predicate"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-boolean v1, v4, Le461;->c:Z

    .line 86
    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-object v1, v4, Le461;->b:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v1

    .line 93
    :try_start_0
    iget-boolean v2, v4, Le461;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    :goto_0
    monitor-exit v1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    :try_start_1
    iget-object v2, v4, Le461;->a:Lk25;

    .line 100
    .line 101
    invoke-static {v2, v0}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 102
    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    monitor-exit v1

    .line 112
    throw v0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
