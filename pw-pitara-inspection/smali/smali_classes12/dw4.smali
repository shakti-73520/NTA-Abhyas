.class public final Ldw4;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.glance.appwidget.AppWidgetSession$provideGlance$1$1$configIsReady$2"
    f = "AppWidgetSession.kt"
    l = {
        0x67
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Li4u0<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lzv4;

.field public final synthetic e:Landroid/appwidget/AppWidgetManager;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lzv4;Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzv4;",
            "Landroid/appwidget/AppWidgetManager;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Ldw4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldw4;->d:Lzv4;

    .line 2
    .line 3
    iput-object p2, p0, Ldw4;->e:Landroid/appwidget/AppWidgetManager;

    .line 4
    .line 5
    iput-object p3, p0, Ldw4;->f:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ldw4;

    .line 2
    .line 3
    iget-object v1, p0, Ldw4;->e:Landroid/appwidget/AppWidgetManager;

    .line 4
    .line 5
    iget-object v2, p0, Ldw4;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Ldw4;->d:Lzv4;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Ldw4;-><init>(Lzv4;Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ldw4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldw4;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldw4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldw4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldw4;->b:I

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
    iget-object v0, p0, Ldw4;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfti0;

    .line 13
    .line 14
    iget-object v1, p0, Ldw4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Li4u0;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ldw4;->c:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Li4u0;

    .line 37
    .line 38
    iget-object p1, p0, Ldw4;->d:Lzv4;

    .line 39
    .line 40
    iget-object v3, p1, Lzv4;->h:Lfti0;

    .line 41
    .line 42
    iget-object v4, p1, Lzv4;->e:Landroid/os/Bundle;

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    iget-object v4, p1, Lzv4;->d:Landroidx/glance/appwidget/AppWidgetId;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroidx/glance/appwidget/AppWidgetId;->getAppWidgetId()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v5, p0, Ldw4;->e:Landroid/appwidget/AppWidgetManager;

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_2
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p1, Lzv4;->c:Lpl30;

    .line 62
    .line 63
    invoke-virtual {v3}, Lpl30;->c()Lim30;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object v4, p1, Lzv4;->g:Lfti0;

    .line 70
    .line 71
    iget-object v5, p1, Lzv4;->f:Lcno;

    .line 72
    .line 73
    iget-object p1, p1, Lvb41;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, p0, Ldw4;->c:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v4, p0, Ldw4;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iput v2, p0, Ldw4;->b:I

    .line 80
    .line 81
    iget-object v2, p0, Ldw4;->f:Landroid/content/Context;

    .line 82
    .line 83
    invoke-interface {v5, v2, v3, p1, p0}, Lcno;->a(Landroid/content/Context;Lim30;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_3

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    move-object v0, v4

    .line 91
    :goto_0
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
