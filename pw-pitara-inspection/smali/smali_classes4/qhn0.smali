.class public final synthetic Lqhn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenueShared/presentation/platform/OrientationVideoPlayerActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenueShared/presentation/platform/OrientationVideoPlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhn0;->a:Lcom/penpencil/revenueShared/presentation/platform/OrientationVideoPlayerActivity;

    iput-object p2, p0, Lqhn0;->b:Ljava/lang/String;

    iput-object p3, p0, Lqhn0;->c:Ljava/lang/String;

    iput-object p4, p0, Lqhn0;->d:Ljava/lang/String;

    iput-object p5, p0, Lqhn0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget p2, Lcom/penpencil/revenueShared/presentation/platform/OrientationVideoPlayerActivity;->a:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    move p2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v2

    .line 22
    :goto_0
    and-int/2addr p1, v3

    .line 23
    invoke-interface {v1, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    iget-object p1, p0, Lqhn0;->a:Lcom/penpencil/revenueShared/presentation/platform/OrientationVideoPlayerActivity;

    .line 32
    .line 33
    invoke-static {p1}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    if-ne v0, v4, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v0, Lptq;

    .line 51
    .line 52
    invoke-direct {v0, p1, v3}, Lptq;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    move-object v7, v0

    .line 59
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    if-ne v0, v4, :cond_4

    .line 72
    .line 73
    :cond_3
    new-instance v0, Lrhn0;

    .line 74
    .line 75
    invoke-direct {v0, p1, v2}, Lrhn0;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    move-object v6, v0

    .line 82
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    iget-object v2, p0, Lqhn0;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, p0, Lqhn0;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, p0, Lqhn0;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, p0, Lqhn0;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static/range {v0 .. v7}, Lthn0;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
