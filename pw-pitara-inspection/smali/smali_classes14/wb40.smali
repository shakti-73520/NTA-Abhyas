.class public final synthetic Lwb40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    iput-object p2, p0, Lwb40;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 2
    .line 3
    new-instance v6, Ljm51;

    .line 4
    .line 5
    invoke-direct {v6}, Ljm51;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lwb40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 9
    .line 10
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v0, v3, Lcom/gyanguru/ui/GyanGuruActivity;->L:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lts10;

    .line 22
    .line 23
    new-instance v7, Lhc40;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v7, v3, v0}, Lhc40;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Lic40;

    .line 30
    .line 31
    invoke-direct {v8, v3, v0}, Lic40;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Laj7;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {v4, v3, v0}, Laj7;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v10, Loif;

    .line 41
    .line 42
    iget-object v1, p0, Lwb40;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v10, v0, v3, v1}, Loif;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "snackbarHostState"

    .line 48
    .line 49
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "scope"

    .line 53
    .line 54
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "fusedLocationClient"

    .line 58
    .line 59
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "context"

    .line 63
    .line 64
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "openAppSettings"

    .line 68
    .line 69
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "fetchInProgress"

    .line 73
    .line 74
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "onGrantedButLocationNotEnabled"

    .line 78
    .line 79
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "userLocation"

    .line 83
    .line 84
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lapa;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-direct {v0, v1}, Lapa;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    new-instance v0, Lqvh1;

    .line 98
    .line 99
    invoke-direct {v0, v2, v5, v3, v10}, Lqvh1;-><init>(Lts10;Landroidx/lifecycle/l;Landroid/content/Context;Loif;)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Luvh1;->a:Lqvh1;

    .line 103
    .line 104
    sget-object v0, Ltnt;->a:Lobs;

    .line 105
    .line 106
    sget-object v0, Lr8s;->b:Lr8s;

    .line 107
    .line 108
    new-instance v1, Ltvh1;

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-direct/range {v1 .. v11}, Ltvh1;-><init>(Lts10;Landroid/content/Context;Laj7;Landroidx/lifecycle/l;Ljm51;Lhc40;Lic40;Lkotlin/Lazy;Loif;Lhap;)V

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-static {v5, v0, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0
.end method
