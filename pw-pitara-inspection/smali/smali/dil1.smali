.class public final Ldil1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldil1$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Ll9p;

.field public final synthetic b:Lzqp0;

.field public final synthetic c:Ldhy0;

.field public final synthetic d:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lmgi0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll9p;Lzqp0;Ldhy0;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldil1;->a:Ll9p;

    .line 5
    .line 6
    iput-object p2, p0, Ldil1;->b:Lzqp0;

    .line 7
    .line 8
    iput-object p3, p0, Ldil1;->c:Ldhy0;

    .line 9
    .line 10
    iput-object p4, p0, Ldil1;->d:Lrry0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 8

    .line 1
    sget-object v0, Ldil1$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p1, Ltok0;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :pswitch_0
    return-void

    .line 20
    :pswitch_1
    iget-object p1, p0, Ldil1;->c:Ldhy0;

    .line 21
    .line 22
    invoke-virtual {p1}, Ldhy0;->F()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    iget-object p1, p0, Ldil1;->c:Ldhy0;

    .line 27
    .line 28
    invoke-virtual {p1}, Ldhy0;->O()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    iget-object p1, p0, Ldil1;->b:Lzqp0;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p1, Lzqp0;->b:Ldib0;

    .line 37
    .line 38
    iget-object p2, p1, Ldib0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter p2

    .line 41
    :try_start_0
    invoke-virtual {p1}, Ldib0;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    :goto_0
    monitor-exit p2

    .line 48
    goto :goto_3

    .line 49
    :cond_0
    :try_start_1
    iget-object v1, p1, Ldib0;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v2, p1, Ldib0;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-object v2, p1, Ldib0;->b:Ljava/util/ArrayList;

    .line 54
    .line 55
    iput-object v1, p1, Ldib0;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    iput-boolean v0, p1, Ldib0;->d:Z

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v0, 0x0

    .line 64
    :goto_1
    if-ge v0, p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lhap;

    .line 71
    .line 72
    sget-object v3, Lt101;->b:Lt101$a;

    .line 73
    .line 74
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    invoke-interface {v2, v3}, Lhap;->resumeWith(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_2
    monitor-exit p2

    .line 92
    throw p1

    .line 93
    :cond_2
    :goto_3
    iget-object p1, p0, Ldil1;->c:Ldhy0;

    .line 94
    .line 95
    invoke-virtual {p1}, Ldhy0;->W()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_4
    iget-object p2, p0, Ldil1;->a:Ll9p;

    .line 100
    .line 101
    sget-object v1, Lnqp;->d:Lnqp;

    .line 102
    .line 103
    new-instance v2, Ldil1$b;

    .line 104
    .line 105
    iget-object v3, p0, Ldil1;->d:Lrry0;

    .line 106
    .line 107
    iget-object v4, p0, Ldil1;->c:Ldhy0;

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    move-object v6, p0

    .line 111
    move-object v5, p1

    .line 112
    invoke-direct/range {v2 .. v7}, Ldil1$b;-><init>(Lrry0;Ldhy0;Landroidx/lifecycle/LifecycleOwner;Ldil1;Lhap;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    invoke-static {p2, p1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
