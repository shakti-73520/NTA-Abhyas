.class public final synthetic Lv6m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lh5m1;

.field public final synthetic b:Lz6m1;

.field public final synthetic c:Ll7m1;


# direct methods
.method public synthetic constructor <init>(Lh5m1;Lz6m1;Ll7m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6m1;->a:Lh5m1;

    iput-object p2, p0, Lv6m1;->b:Lz6m1;

    iput-object p3, p0, Lv6m1;->c:Ll7m1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, -0x2e4091ce

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    sget-object p1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast p1, Lkqp;

    .line 35
    .line 36
    iget-object v0, p0, Lv6m1;->a:Lh5m1;

    .line 37
    .line 38
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    if-ne v2, p3, :cond_2

    .line 50
    .line 51
    :cond_1
    new-instance v2, Lkg40;

    .line 52
    .line 53
    invoke-direct {v2, v0, v3}, Lkg40;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    invoke-static {v1, v2}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    or-int/2addr v2, v4

    .line 76
    iget-object v4, p0, Lv6m1;->b:Lz6m1;

    .line 77
    .line 78
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    or-int/2addr v2, v5

    .line 83
    iget-object v5, p0, Lv6m1;->c:Ll7m1;

    .line 84
    .line 85
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    or-int/2addr v2, v6

    .line 90
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    or-int/2addr v2, v3

    .line 95
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    if-ne v3, p3, :cond_4

    .line 102
    .line 103
    :cond_3
    new-instance v3, Ls7m1;

    .line 104
    .line 105
    invoke-direct {v3, v4, v0, p1, v5}, Ls7m1;-><init>(Lz6m1;Lh5m1;Lkqp;Ll7m1;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 112
    .line 113
    invoke-static {v1, v0, v3}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    if-ne v2, p3, :cond_6

    .line 128
    .line 129
    :cond_5
    new-instance v2, Lx6m1;

    .line 130
    .line 131
    invoke-direct {v2, v0}, Lx6m1;-><init>(Lh5m1;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    invoke-static {p1, v2}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 144
    .line 145
    .line 146
    return-object p1
.end method
