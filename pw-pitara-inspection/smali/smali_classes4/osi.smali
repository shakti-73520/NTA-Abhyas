.class public final synthetic Losi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Losi;->a:Ljava/util/List;

    iput p1, p0, Losi;->b:I

    iput-boolean p5, p0, Losi;->c:Z

    iput-object p4, p0, Losi;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Losi;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    move-object v6, p3

    .line 10
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string p3, "$this$items"

    .line 19
    .line 20
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p2, 0x30

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p2, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 40
    .line 41
    const/16 p3, 0x90

    .line 42
    .line 43
    const/4 p4, 0x0

    .line 44
    const/4 v0, 0x1

    .line 45
    if-eq p1, p3, :cond_2

    .line 46
    .line 47
    move p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, p4

    .line 50
    :goto_1
    and-int/lit8 p3, p2, 0x1

    .line 51
    .line 52
    invoke-interface {v6, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    iget-object p1, p0, Losi;->a:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Lkotlin/Pair;

    .line 67
    .line 68
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    sget-object p1, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {p1}, Lvz81;->a(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_3
    move-object v1, p1

    .line 95
    iget p1, p0, Losi;->b:I

    .line 96
    .line 97
    if-ne p1, v3, :cond_4

    .line 98
    .line 99
    move v2, v0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v2, p4

    .line 102
    :goto_2
    iget-boolean p1, p0, Losi;->c:Z

    .line 103
    .line 104
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    iget-object v0, p0, Losi;->d:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    or-int/2addr p4, v4

    .line 115
    iget-object v4, p0, Losi;->e:Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    or-int/2addr p4, v5

    .line 122
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-nez p4, :cond_5

    .line 127
    .line 128
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 129
    .line 130
    if-ne v5, p4, :cond_6

    .line 131
    .line 132
    :cond_5
    new-instance v5, Lqsi;

    .line 133
    .line 134
    invoke-direct {v5, v4, v0, p1}, Lqsi;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    shl-int/lit8 p1, p2, 0x6

    .line 143
    .line 144
    and-int/lit16 v7, p1, 0x1c00

    .line 145
    .line 146
    const/16 v8, 0x10

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    move-object v0, p3

    .line 150
    invoke-static/range {v0 .. v8}, Lgsi;->c(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 155
    .line 156
    .line 157
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
