.class public final Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.glance.appwidget.GlanceAppWidgetReceiver$onDeleted$1"
    f = "GlanceAppWidgetReceiver.kt"
    l = {
        0x81
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/glance/appwidget/GlanceAppWidgetReceiver;->onDeleted(Landroid/content/Context;[I)V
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
.field public a:Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

.field public b:Landroid/content/Context;

.field public c:I

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:[I


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/GlanceAppWidgetReceiver;Landroid/content/Context;[ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/appwidget/GlanceAppWidgetReceiver;",
            "Landroid/content/Context;",
            "[I",
            "Lhap<",
            "-",
            "Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->g:Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->h:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->i:[I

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
    new-instance v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->h:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->i:[I

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->g:Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;-><init>(Landroidx/glance/appwidget/GlanceAppWidgetReceiver;Landroid/content/Context;[ILhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->f:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->e:I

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
    iget v1, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->d:I

    .line 11
    .line 12
    iget v3, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->c:I

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v5, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->a:Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 17
    .line 18
    iget-object v6, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, [I

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lkqp;

    .line 40
    .line 41
    iget-object v1, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->g:Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 42
    .line 43
    iget-object v3, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->h:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v1, p1, v3}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;->a(Landroidx/glance/appwidget/GlanceAppWidgetReceiver;Lkqp;Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->i:[I

    .line 49
    .line 50
    array-length v4, p1

    .line 51
    const/4 v5, 0x0

    .line 52
    move v6, v5

    .line 53
    move-object v5, v1

    .line 54
    move v1, v4

    .line 55
    move-object v4, v3

    .line 56
    move v3, v6

    .line 57
    move-object v6, p1

    .line 58
    :goto_0
    if-ge v3, v1, :cond_3

    .line 59
    .line 60
    aget p1, v6, v3

    .line 61
    .line 62
    invoke-virtual {v5}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;->b()Lpvo0;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iput-object v6, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->f:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v5, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->a:Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 69
    .line 70
    iput-object v4, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->b:Landroid/content/Context;

    .line 71
    .line 72
    iput v3, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->c:I

    .line 73
    .line 74
    iput v1, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->d:I

    .line 75
    .line 76
    iput v2, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$b;->e:I

    .line 77
    .line 78
    invoke-virtual {v7, v4, p1, p0}, Lpl30;->a(Landroid/content/Context;ILlap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_2

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_2
    :goto_1
    add-int/2addr v3, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
