.class public final synthetic Lpk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/skydoves/balloon/compose/BalloonComposeView;


# direct methods
.method public synthetic constructor <init>(ILcom/skydoves/balloon/compose/BalloonComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpk6;->a:I

    iput-object p2, p0, Lpk6;->b:Lcom/skydoves/balloon/compose/BalloonComposeView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrkb0;

    .line 2
    .line 3
    const-string v0, "$balloonComposeView"

    .line 4
    .line 5
    iget-object v1, p0, Lpk6;->b:Lcom/skydoves/balloon/compose/BalloonComposeView;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "coordinates"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lrkb0;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    iget v3, p0, Lpk6;->a:I

    .line 24
    .line 25
    if-le v2, v3, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    :cond_0
    invoke-interface {p1}, Lrkb0;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    long-to-int v3, v3

    .line 39
    invoke-static {v2, v3}, Lo980;->b(II)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-virtual {v1}, Lcom/skydoves/balloon/compose/BalloonComposeView;->getBalloon()Lij6;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    shr-long v7, v2, v0

    .line 48
    .line 49
    long-to-int v0, v7

    .line 50
    and-long/2addr v2, v5

    .line 51
    long-to-int v2, v2

    .line 52
    invoke-virtual {v4, v0, v2}, Lij6;->updateSizeOfBalloonCard(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 62
    .line 63
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/skydoves/balloon/compose/BalloonComposeView;->getBalloonLayoutInfo$balloon_compose_release()Lfti0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v3, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;

    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    invoke-interface {p1, v4, v5}, Lrkb0;->D(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    invoke-static {v6, v7}, Lbjl0;->g(J)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-interface {p1, v4, v5}, Lrkb0;->D(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-static {v4, v5}, Lbjl0;->h(J)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-direct {v3, v6, p1, v0, v2}, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;-><init>(FFII)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 102
    .line 103
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method
