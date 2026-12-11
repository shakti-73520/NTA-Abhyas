.class public final synthetic Lfrk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lehr;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lehr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfrk1;->a:Lfti0;

    iput-object p2, p0, Lfrk1;->b:Lehr;

    iput-object p3, p0, Lfrk1;->c:Ljava/lang/String;

    iput-object p4, p0, Lfrk1;->d:Ljava/lang/String;

    iput-object p5, p0, Lfrk1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lfrk1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lfrk1;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lfrk1;->a:Lfti0;

    .line 2
    .line 3
    iget-object v1, p0, Lfrk1;->b:Lehr;

    .line 4
    .line 5
    iget-object v2, p0, Lfrk1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lfrk1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lfrk1;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v6, p0, Lfrk1;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v7, p0, Lfrk1;->g:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 25
    .line 26
    and-int/lit8 v5, p1, 0x3

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v5, v9, :cond_0

    .line 31
    .line 32
    move v5, v10

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x0

    .line 35
    :goto_0
    and-int/2addr p1, v10

    .line 36
    invoke-interface {v8, p1, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    const p1, -0x4510f6d1

    .line 57
    .line 58
    .line 59
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    if-ne v5, p2, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v5, Lo5b0;

    .line 83
    .line 84
    invoke-direct {v5, v4, v10}, Lo5b0;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    move-object v4, v5

    .line 91
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    if-ne v5, p2, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v5, Liqx0;

    .line 106
    .line 107
    invoke-direct {v5, v0, v10}, Liqx0;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    sget-object p1, Lehr;->a:Lehr;

    .line 116
    .line 117
    const/16 v9, 0x8

    .line 118
    .line 119
    invoke-static/range {v1 .. v9}, Lmrk1;->a(Lehr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const p1, -0x450b02bb

    .line 127
    .line 128
    .line 129
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
