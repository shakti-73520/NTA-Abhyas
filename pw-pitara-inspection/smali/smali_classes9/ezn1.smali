.class public final synthetic Lezn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/engagement/contract/EngagementConfig;

.field public final synthetic b:Lnzn1;

.field public final synthetic c:Ld461;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/engagement/contract/EngagementConfig;Lnzn1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezn1;->a:Lcom/penpencil/engagement/contract/EngagementConfig;

    iput-object p2, p0, Lezn1;->b:Lnzn1;

    iput-object p3, p0, Lezn1;->c:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lezn1;->c:Ld461;

    .line 30
    .line 31
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lx7o1;

    .line 36
    .line 37
    iget-object v0, p2, Lx7o1;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lx7o1;

    .line 44
    .line 45
    iget-object v5, p1, Lx7o1;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Lezn1;->a:Lcom/penpencil/engagement/contract/EngagementConfig;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/engagement/contract/EngagementConfig;->getShowHeader()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_1
    xor-int/lit8 v4, v1, 0x1

    .line 59
    .line 60
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    iget-object p2, p0, Lezn1;->b:Lnzn1;

    .line 63
    .line 64
    invoke-static {p1, p2, v7}, Li8x;->a(Landroidx/compose/ui/Modifier;Landroidx/fragment/app/Fragment;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    if-ne v1, v6, :cond_3

    .line 81
    .line 82
    :cond_2
    new-instance v1, Lgzn1;

    .line 83
    .line 84
    invoke-direct {v1, p2}, Lgzn1;-><init>(Lnzn1;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    if-ne v8, v6, :cond_5

    .line 103
    .line 104
    :cond_4
    new-instance v8, Luwl0;

    .line 105
    .line 106
    invoke-direct {v8, p2, v2}, Luwl0;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    move-object v2, v8

    .line 113
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    if-ne v8, v6, :cond_7

    .line 126
    .line 127
    :cond_6
    new-instance v8, Lzz0;

    .line 128
    .line 129
    const/4 p1, 0x4

    .line 130
    invoke-direct {v8, p2, p1}, Lzz0;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    move-object v6, v8

    .line 137
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-static/range {v0 .. v8}, Ld6o1;->g(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 145
    .line 146
    .line 147
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method
