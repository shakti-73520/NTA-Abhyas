.class public final synthetic Lt5s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

.field public final synthetic c:Lq5s;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;Lq5s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5s;->a:Ljava/util/List;

    iput-object p2, p0, Lt5s;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    iput-object p3, p0, Lt5s;->c:Lq5s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v10, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object p1, Lir41;->a:Lu761;

    .line 29
    .line 30
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcr41;

    .line 35
    .line 36
    iget-object v1, p1, Lcr41;->c:Lgop;

    .line 37
    .line 38
    sget-object p1, Llqv0;->a:Lu761;

    .line 39
    .line 40
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lhqv0;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    new-instance p1, Ly5s;

    .line 54
    .line 55
    iget-object p2, p0, Lt5s;->a:Ljava/util/List;

    .line 56
    .line 57
    iget-object v0, p0, Lt5s;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 58
    .line 59
    iget-object v2, p0, Lt5s;->c:Lq5s;

    .line 60
    .line 61
    invoke-direct {p1, p2, v0, v2}, Ly5s;-><init>(Ljava/util/List;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;Lq5s;)V

    .line 62
    .line 63
    .line 64
    const p2, 0x733c8feb

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const/high16 v11, 0xc00000

    .line 72
    .line 73
    const/16 v12, 0x6d

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    const-wide/16 v4, 0x0

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static/range {v0 .. v12}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
