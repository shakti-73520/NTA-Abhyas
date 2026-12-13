.class public final synthetic Lpo0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lpo0;->a:B

    iput-object p1, p0, Lpo0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpo0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpo0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxed;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lpo0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpo0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpo0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpo0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lpo0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpo0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpo0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lpo0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lin/juspay/airborne/services/TempWriter;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0, v2, v1}, Lin/juspay/airborne/ota/UpdateTask;->f(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p0, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 24
    .line 25
    check-cast v2, Lin/juspay/airborne/ota/UpdateTask;

    .line 26
    .line 27
    check-cast v1, Lin/juspay/airborne/services/TempWriter;

    .line 28
    .line 29
    invoke-static {p0, v2, v1}, Lin/juspay/airborne/ota/UpdateTask;->c(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;)Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    check-cast p0, Lxed;

    .line 35
    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Lxed;->e:Landroidx/work/impl/WorkDatabase;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->z()Lvni;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lvni;->a:Lw2f;

    .line 53
    .line 54
    new-instance v3, Lrni;

    .line 55
    .line 56
    const/16 v4, 0x9

    .line 57
    .line 58
    invoke-direct {v3, v2, v4}, Lrni;-><init>(Ljava/lang/String;B)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static {v0, v4, v5, v3}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->y()Ltni;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v2}, Ltni;->d(Ljava/lang/String;)Lpni;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_2
    check-cast p0, Lwz4;

    .line 82
    .line 83
    check-cast v2, Ljava/util/concurrent/Callable;

    .line 84
    .line 85
    check-cast v1, Lt6j;

    .line 86
    .line 87
    iget-object p0, p0, Lwz4;->a:Ljava/util/concurrent/ExecutorService;

    .line 88
    .line 89
    new-instance v0, Lob4;

    .line 90
    .line 91
    const/16 v3, 0xe

    .line 92
    .line 93
    invoke-direct {v0, v2, v1, v3}, Lob4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_3
    check-cast p0, Lin/juspay/airborne/ota/ApplicationManager;

    .line 102
    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    check-cast v1, Lin/juspay/airborne/LazyDownloadCallback;

    .line 106
    .line 107
    invoke-static {p0, v2, v1}, Lin/juspay/airborne/ota/ApplicationManager;->c(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;Lin/juspay/airborne/LazyDownloadCallback;)Lkotlin/Unit;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
