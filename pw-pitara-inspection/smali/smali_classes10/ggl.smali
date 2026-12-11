.class public final synthetic Lggl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lorg/koin/androidx/scope/RetainedScopeActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/koin/androidx/scope/RetainedScopeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggl;->a:Lorg/koin/androidx/scope/RetainedScopeActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lggl;->a:Lorg/koin/androidx/scope/RetainedScopeActivity;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lhgl;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lhgl;-><init>(Lorg/koin/androidx/scope/RetainedScopeActivity;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Landroidx/lifecycle/d0;

    .line 14
    .line 15
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 16
    .line 17
    const-class v5, Ljl21;

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v6, Ligl;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Ligl;-><init>(Lorg/koin/androidx/scope/RetainedScopeActivity;)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Ljgl;

    .line 29
    .line 30
    invoke-direct {v7, v0}, Ljgl;-><init>(Lorg/koin/androidx/scope/RetainedScopeActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v5, v6, v2, v7}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljl21;

    .line 41
    .line 42
    iget-object v3, v2, Ljl21;->a:Lbl21;

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-static {v0}, Logl;->a(Landroid/content/ComponentCallbacks;)Lhka0;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v4, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lxt90;->a(Lwt90;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0}, Ltla0;->c(Ljava/lang/Object;)Lpsg1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {v3, v1, v0, v4}, Lhka0;->b(Ljava/lang/String;Ladw0;Ljava/lang/Object;)Lbl21;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v2, Ljl21;->a:Lbl21;

    .line 75
    .line 76
    :cond_0
    iget-object v0, v2, Ljl21;->a:Lbl21;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method
