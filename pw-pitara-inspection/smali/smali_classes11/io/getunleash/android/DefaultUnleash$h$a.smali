.class public final Lio/getunleash/android/DefaultUnleash$h$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.getunleash.android.DefaultUnleash$initializeLocalBackup$1$1"
    f = "DefaultUnleash.kt"
    l = {
        0xcc
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/getunleash/android/DefaultUnleash$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lio/getunleash/android/DefaultUnleash;


# direct methods
.method public constructor <init>(Lio/getunleash/android/DefaultUnleash;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/getunleash/android/DefaultUnleash;",
            "Lhap<",
            "-",
            "Lio/getunleash/android/DefaultUnleash$h$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/getunleash/android/DefaultUnleash$h$a;->b:Lio/getunleash/android/DefaultUnleash;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lio/getunleash/android/DefaultUnleash$h$a;

    .line 2
    .line 3
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash$h$a;->b:Lio/getunleash/android/DefaultUnleash;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lio/getunleash/android/DefaultUnleash$h$a;-><init>(Lio/getunleash/android/DefaultUnleash;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/getunleash/android/DefaultUnleash$h$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/getunleash/android/DefaultUnleash$h$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lio/getunleash/android/DefaultUnleash$h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lio/getunleash/android/DefaultUnleash$h$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lio/getunleash/android/cache/CacheDirectoryProvider;

    .line 26
    .line 27
    iget-object p1, p0, Lio/getunleash/android/DefaultUnleash$h$a;->b:Lio/getunleash/android/DefaultUnleash;

    .line 28
    .line 29
    invoke-static {p1}, Lio/getunleash/android/DefaultUnleash;->access$getUnleashConfig$p(Lio/getunleash/android/DefaultUnleash;)Lio/getunleash/android/UnleashConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lio/getunleash/android/UnleashConfig;->getLocalStorageConfig()Lio/getunleash/android/backup/LocalStorageConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {p1}, Lio/getunleash/android/DefaultUnleash;->access$getAndroidContext$p(Lio/getunleash/android/DefaultUnleash;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v7, 0x4

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct/range {v3 .. v8}, Lio/getunleash/android/cache/CacheDirectoryProvider;-><init>(Lio/getunleash/android/backup/LocalStorageConfig;Landroid/content/Context;Ljava/lang/Runtime;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v4, 0x2

    .line 49
    const-string/jumbo v5, "unleash_backup"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v5, v1, v4, v6}, Lio/getunleash/android/cache/CacheDirectoryProvider;->getCacheDirectory$default(Lio/getunleash/android/cache/CacheDirectoryProvider;Ljava/lang/String;ZILjava/lang/Object;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1}, Lio/getunleash/android/DefaultUnleash;->access$getLocalBackupFactory$p(Lio/getunleash/android/DefaultUnleash;)Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lio/getunleash/android/backup/LocalBackup;

    .line 65
    .line 66
    invoke-static {p1}, Lio/getunleash/android/DefaultUnleash;->access$getFetcher$p(Lio/getunleash/android/DefaultUnleash;)Lio/getunleash/android/polling/UnleashFetcher;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lio/getunleash/android/polling/UnleashFetcher;->getFeaturesReceivedFlow()Lnt41;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, Lio/getunleash/android/backup/LocalBackup;->subscribeTo(Los00;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lio/getunleash/android/DefaultUnleash;->access$getUnleashContextState$p(Lio/getunleash/android/DefaultUnleash;)Lgti0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Lio/getunleash/android/DefaultUnleash$h$a$a;

    .line 86
    .line 87
    invoke-direct {v4, p1, v6}, Lio/getunleash/android/DefaultUnleash$h$a$a;-><init>(Lio/getunleash/android/DefaultUnleash;Lhap;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lqu00;

    .line 91
    .line 92
    invoke-direct {v5, v3, v4}, Lqu00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lio/getunleash/android/DefaultUnleash$h$a$b;

    .line 96
    .line 97
    invoke-direct {v3, v1, p1}, Lio/getunleash/android/DefaultUnleash$h$a$b;-><init>(Lio/getunleash/android/backup/LocalBackup;Lio/getunleash/android/DefaultUnleash;)V

    .line 98
    .line 99
    .line 100
    iput v2, p0, Lio/getunleash/android/DefaultUnleash$h$a;->a:I

    .line 101
    .line 102
    invoke-virtual {v5, v3, p0}, Lqu00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_2

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
