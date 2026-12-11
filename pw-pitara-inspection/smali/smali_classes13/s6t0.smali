.class public final synthetic Ls6t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Li7p0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lz9s;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6t0;->a:Li7p0;

    iput-object p2, p0, Ls6t0;->b:Ljava/util/List;

    iput-object p3, p0, Ls6t0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ls6t0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ln6p0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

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
    const-string p3, "$this$HorizontalPager"

    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    iget-object p1, p0, Ls6t0;->a:Li7p0;

    .line 25
    .line 26
    invoke-virtual {p1}, Li7p0;->k()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    const/4 p4, 0x1

    .line 31
    if-ne p2, p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Li7p0;->n()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    sub-int/2addr p3, p4

    .line 38
    if-eq p2, p3, :cond_0

    .line 39
    .line 40
    const p3, 0x953c2ab

    .line 41
    .line 42
    .line 43
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 44
    .line 45
    .line 46
    sget-object p3, Lmqv0;->a:Lu761;

    .line 47
    .line 48
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Liqv0;

    .line 53
    .line 54
    invoke-static {p3, v4}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    :goto_0
    move v6, p3

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const p3, 0x953c6ea

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    sget-object p3, Lmqv0;->a:Lu761;

    .line 67
    .line 68
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Liqv0;

    .line 73
    .line 74
    invoke-static {p3, v4}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    invoke-virtual {p1}, Li7p0;->n()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    sub-int/2addr p3, p4

    .line 84
    if-ne p2, p3, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Li7p0;->n()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eq p1, p4, :cond_1

    .line 91
    .line 92
    const p1, 0x953d6eb

    .line 93
    .line 94
    .line 95
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lmqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Liqv0;

    .line 105
    .line 106
    invoke-static {p1, v4}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    :goto_2
    move v8, p1

    .line 111
    goto :goto_3

    .line 112
    :cond_1
    const p1, 0x953db2a

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lmqv0;->a:Lu761;

    .line 119
    .line 120
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Liqv0;

    .line 125
    .line 126
    invoke-static {p1, v4}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    goto :goto_2

    .line 131
    :goto_3
    const/4 v9, 0x0

    .line 132
    const/16 v10, 0xa

    .line 133
    .line 134
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object p1, p0, Ls6t0;->b:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    move-object v1, p1

    .line 148
    check-cast v1, Lcom/dashboard/model/premium/PremiumBatchData;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    iget-object v2, p0, Ls6t0;->c:Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    iget-object v3, p0, Ls6t0;->d:Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    invoke-static/range {v0 .. v5}, Lk8t0;->c(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/premium/PremiumBatchData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
