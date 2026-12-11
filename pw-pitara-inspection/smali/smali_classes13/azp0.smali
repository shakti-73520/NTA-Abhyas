.class public final synthetic Lazp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lazp0;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget p1, Lg4x0;->ic_play_black_new:I

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p1, v5, p2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object p1, Lmqv0;->a:Lu761;

    .line 26
    .line 27
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Liqv0;

    .line 32
    .line 33
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 34
    .line 35
    invoke-static {p1, v5, p2}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "PaymentFeedBackScreen_ItemYouBoughtModel_Icon_6"

    .line 40
    .line 41
    const/16 p3, 0x30

    .line 42
    .line 43
    invoke-static {p3, v5, p1, p2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-boolean p1, p0, Lazp0;->a:Z

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const p1, -0x31956159

    .line 52
    .line 53
    .line 54
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lmx6;->a:Lzmw;

    .line 58
    .line 59
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lgx6;

    .line 64
    .line 65
    invoke-static {p1, v5}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    :goto_0
    move-wide v3, p1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const p1, -0x31955a6b

    .line 72
    .line 73
    .line 74
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lmx6;->a:Lzmw;

    .line 78
    .line 79
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lgx6;

    .line 84
    .line 85
    invoke-interface {p1}, Lgx6;->getButtonColors()Lx6v0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v5}, Lx6v0;->d(Landroidx/compose/runtime/Composer;)J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :goto_1
    const/16 v6, 0x38

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-static/range {v0 .. v7}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
