.class public final synthetic Lmkd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmkd0;->a:Z

    iput-object p2, p0, Lmkd0;->b:Landroid/content/Context;

    iput-object p3, p0, Lmkd0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "full_screen"

    .line 3
    .line 4
    iget-boolean v2, p0, Lmkd0;->a:Z

    .line 5
    .line 6
    iget-object v3, p0, Lmkd0;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v4, p0, Lmkd0;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-static {v3}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-virtual {v2, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v2, Lcom/penpencil/live_class/presentation/viewmodel/y$g0;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$g0;

    .line 23
    .line 24
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/penpencil/live_class/presentation/viewmodel/y$i;

    .line 28
    .line 29
    const-string v3, "portrait"

    .line 30
    .line 31
    invoke-direct {v2, v1, v3, v0}, Lcom/penpencil/live_class/presentation/viewmodel/y$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v3}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {v2, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    sget-object v2, Lcom/penpencil/live_class/presentation/viewmodel/y$k0;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$k0;

    .line 49
    .line 50
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/penpencil/live_class/presentation/viewmodel/y$i;

    .line 54
    .line 55
    const-string v3, "landscape"

    .line 56
    .line 57
    invoke-direct {v2, v1, v3, v0}, Lcom/penpencil/live_class/presentation/viewmodel/y$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0
.end method
