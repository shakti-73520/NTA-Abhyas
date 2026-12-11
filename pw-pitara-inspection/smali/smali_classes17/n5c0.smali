.class public final synthetic Ln5c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(IIJLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln5c0;->a:I

    iput-wide p3, p0, Ln5c0;->b:J

    iput p2, p0, Ln5c0;->c:I

    iput-object p5, p0, Ln5c0;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v4, p3

    .line 10
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p3, "$this$AnimatedContent"

    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    iget v1, p0, Ln5c0;->a:I

    .line 25
    .line 26
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const p1, -0x3c988d37

    .line 31
    .line 32
    .line 33
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lmqv0;->a:Lu761;

    .line 37
    .line 38
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Liqv0;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/4 v9, 0x0

    .line 52
    const/16 v10, 0xd

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/high16 p3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Liqv0;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v5, 0x0

    .line 84
    iget-wide v2, p0, Ln5c0;->b:J

    .line 85
    .line 86
    invoke-static/range {v0 .. v5}, Ld6c0;->c(Landroidx/compose/ui/Modifier;IJLandroidx/compose/runtime/Composer;I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const p1, -0x3c933df0

    .line 94
    .line 95
    .line 96
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lmqv0;->a:Lu761;

    .line 100
    .line 101
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Liqv0;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    const/4 v9, 0x0

    .line 115
    const/16 v10, 0xd

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v5, 0x0

    .line 124
    move v2, v1

    .line 125
    iget v1, p0, Ln5c0;->c:I

    .line 126
    .line 127
    iget-object v3, p0, Ln5c0;->d:Ljava/util/List;

    .line 128
    .line 129
    invoke-static/range {v0 .. v5}, Ll7c0;->b(Landroidx/compose/ui/Modifier;IILjava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 133
    .line 134
    .line 135
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
