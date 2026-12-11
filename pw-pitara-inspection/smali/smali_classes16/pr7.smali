.class public final synthetic Lpr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrr7;

.field public final synthetic b:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lrr7;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr7;->a:Lrr7;

    iput-object p2, p0, Lpr7;->b:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_5

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p2, p0, Lpr7;->a:Lrr7;

    .line 29
    .line 30
    iget-boolean v0, p2, Lrr7;->f:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const v0, 0x35ae0dce

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lrr7;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x6

    .line 47
    invoke-static {v0, v3, p1, v1}, Lqax;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const v0, 0x35b0f64a

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lrr7;->l:Lkvx0;

    .line 61
    .line 62
    invoke-static {v0, p1, v3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v0, v3

    .line 80
    :goto_1
    iget-object v1, p2, Lrr7;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v0, p1, v3}, Lqax;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v2, p0, Lpr7;->b:Lkqp;

    .line 99
    .line 100
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    or-int/2addr v1, v3

    .line 105
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 112
    .line 113
    if-ne v3, v1, :cond_4

    .line 114
    .line 115
    :cond_3
    new-instance v3, Lrr7$a;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-direct {v3, p2, v2, v1}, Lrr7$a;-><init>(Lrr7;Lkqp;Lhap;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    invoke-static {p1, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 131
    .line 132
    .line 133
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
