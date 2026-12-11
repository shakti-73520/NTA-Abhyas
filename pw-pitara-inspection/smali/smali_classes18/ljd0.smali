.class public final synthetic Lljd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

.field public final synthetic b:Lq2x;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lq2x;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljd0;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    iput-object p2, p0, Lljd0;->b:Lq2x;

    iput-object p3, p0, Lljd0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lljd0;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lljd0;->d:Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "context"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "android.permission.CAMERA"

    .line 13
    .line 14
    const-string v4, "permission"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, v3}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 33
    .line 34
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v0, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lj4d0;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    sget-object v0, Ld1x;->a:Ld1x;

    .line 58
    .line 59
    :cond_2
    iget-object v1, p0, Lljd0;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v1, v0, v2}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->h0(Ljava/util/List;Z)Lj161;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/penpencil/live_class/presentation/ui/a$a;->a:[I

    .line 66
    .line 67
    iget-object v1, p0, Lljd0;->b:Lq2x;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    aget v0, v0, v1

    .line 74
    .line 75
    iget-object v1, p0, Lljd0;->c:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    if-eq v0, v3, :cond_4

    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    if-ne v0, v3, :cond_3

    .line 82
    .line 83
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/y$f;

    .line 84
    .line 85
    invoke-direct {v0, v2}, Lcom/penpencil/live_class/presentation/viewmodel/y$f;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    new-instance v0, Ltok0;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_4
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/y$o;

    .line 99
    .line 100
    invoke-direct {v0, v2}, Lcom/penpencil/live_class/presentation/viewmodel/y$o;-><init>(Z)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0
.end method
