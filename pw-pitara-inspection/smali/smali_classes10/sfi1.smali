.class public final synthetic Lsfi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Ld461;


# direct methods
.method public synthetic constructor <init>(Lfr70$a;Lfr70$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfi1;->a:Ld461;

    iput-object p2, p0, Lsfi1;->b:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    const-string p1, "$this$conditional"

    .line 13
    .line 14
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x43c894d3

    .line 18
    .line 19
    .line 20
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v2, Lj240;->b:Lj240;

    .line 26
    .line 27
    iget-object p1, p0, Lsfi1;->a:Ld461;

    .line 28
    .line 29
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Litj;

    .line 34
    .line 35
    iget-wide p1, p1, Litj;->a:J

    .line 36
    .line 37
    const p3, 0x3e4ccccd    # 0.2f

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2, p3}, Litj;->c(JF)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    new-instance v1, Litj;

    .line 45
    .line 46
    invoke-direct {v1, p1, p2}, Litj;-><init>(J)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lsfi1;->b:Ld461;

    .line 50
    .line 51
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Litj;

    .line 56
    .line 57
    iget-wide p1, p1, Litj;->a:J

    .line 58
    .line 59
    invoke-static {p1, p2, p3}, Litj;->c(JF)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    new-instance p3, Litj;

    .line 64
    .line 65
    invoke-direct {p3, p1, p2}, Litj;-><init>(J)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    new-array p1, p1, [Litj;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    aput-object v1, p1, p2

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    aput-object p3, p1, p2

    .line 76
    .line 77
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object p1, Llqv0;->a:Lu761;

    .line 82
    .line 83
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lhqv0;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/16 v5, 0x8

    .line 97
    .line 98
    invoke-static/range {v0 .. v5}, Lmmh0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lj240;FLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 103
    .line 104
    .line 105
    return-object p1
.end method
