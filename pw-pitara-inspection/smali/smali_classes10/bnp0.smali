.class public final synthetic Lbnp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbnp0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lbnp0;->b:Lfti0;

    iput-object p2, p0, Lbnp0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v5, p3

    .line 7
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-string p3, "bsModifier"

    .line 16
    .line 17
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p3, "close"

    .line 21
    .line 22
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p3, p1, 0x6

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    const/4 p3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p3, 0x2

    .line 38
    :goto_0
    or-int/2addr p3, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p3, p1

    .line 41
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 42
    .line 43
    const/16 p4, 0x20

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    move p1, p4

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 p1, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr p3, p1

    .line 58
    :cond_3
    and-int/lit16 p1, p3, 0x93

    .line 59
    .line 60
    const/16 v1, 0x92

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x1

    .line 64
    if-eq p1, v1, :cond_4

    .line 65
    .line 66
    move p1, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move p1, v2

    .line 69
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 70
    .line 71
    invoke-interface {v5, v1, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_b

    .line 76
    .line 77
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    and-int/lit8 p1, p3, 0x70

    .line 80
    .line 81
    if-ne p1, p4, :cond_5

    .line 82
    .line 83
    move v1, v3

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move v1, v2

    .line 86
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    if-nez v1, :cond_6

    .line 93
    .line 94
    if-ne v4, v6, :cond_7

    .line 95
    .line 96
    :cond_6
    new-instance v4, Lfnp0;

    .line 97
    .line 98
    iget-object v1, p0, Lbnp0;->b:Lfti0;

    .line 99
    .line 100
    invoke-direct {v4, v2, p2, v1}, Lfnp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    iget-object v1, p0, Lbnp0;->a:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-ne p1, p4, :cond_8

    .line 115
    .line 116
    move v2, v3

    .line 117
    :cond_8
    or-int p1, v7, v2

    .line 118
    .line 119
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    if-nez p1, :cond_9

    .line 124
    .line 125
    if-ne p4, v6, :cond_a

    .line 126
    .line 127
    :cond_9
    new-instance p4, Lgnp0;

    .line 128
    .line 129
    iget-object p1, p0, Lbnp0;->c:Lfti0;

    .line 130
    .line 131
    invoke-direct {p4, p1, p2, v1}, Lgnp0;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    and-int/lit8 v6, p3, 0xe

    .line 140
    .line 141
    const/4 v7, 0x6

    .line 142
    const/4 v1, 0x0

    .line 143
    const/4 v2, 0x0

    .line 144
    move-object v3, v4

    .line 145
    move-object v4, p4

    .line 146
    invoke-static/range {v0 .. v7}, Leks;->a(Landroidx/compose/ui/Modifier;Ldz81;Ldz81;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 151
    .line 152
    .line 153
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1
.end method
