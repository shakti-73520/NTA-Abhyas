.class public final synthetic Lx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ly0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/gyanguru/domain/model/AIGuruChat;

.field public final synthetic d:Lgy80;

.field public final synthetic e:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Ly0;Lgy80;Landroidx/compose/ui/platform/ComposeView;Lcom/gyanguru/domain/model/AIGuruChat;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0;->a:Ly0;

    iput-object p5, p0, Lx0;->b:Ljava/util/List;

    iput-object p4, p0, Lx0;->c:Lcom/gyanguru/domain/model/AIGuruChat;

    iput-object p2, p0, Lx0;->d:Lgy80;

    iput-object p3, p0, Lx0;->e:Landroidx/compose/ui/platform/ComposeView;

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
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_7

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lx0;->a:Ly0;

    .line 29
    .line 30
    iget-object p2, p1, Ly0;->d:Lcom/gyanguru/domain/model/AIGuruDoubtSourceConfig;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/gyanguru/domain/model/AIGuruDoubtSourceConfig;->getTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p2, p0, Lx0;->c:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/gyanguru/domain/model/AIGuruChat;->getCreatedAt()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    or-int/2addr v1, v3

    .line 55
    iget-object v3, p0, Lx0;->d:Lgy80;

    .line 56
    .line 57
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    or-int/2addr v1, v4

    .line 62
    iget-object v4, p0, Lx0;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 63
    .line 64
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    or-int/2addr v1, v5

    .line 69
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    if-ne v5, v6, :cond_2

    .line 78
    .line 79
    :cond_1
    new-instance v5, Ld0;

    .line 80
    .line 81
    invoke-direct {v5, p1, p2, v3, v4}, Ld0;-><init>(Ly0;Lcom/gyanguru/domain/model/AIGuruChat;Lgy80;Landroidx/compose/ui/platform/ComposeView;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    or-int/2addr v1, v4

    .line 98
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    or-int/2addr v1, v4

    .line 103
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    if-ne v4, v6, :cond_4

    .line 110
    .line 111
    :cond_3
    new-instance v4, Le0;

    .line 112
    .line 113
    invoke-direct {v4, p1, v3, p2}, Le0;-><init>(Ly0;Lgy80;Lcom/gyanguru/domain/model/AIGuruChat;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    or-int/2addr v1, v8

    .line 130
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    or-int/2addr v1, v8

    .line 135
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-nez v1, :cond_5

    .line 140
    .line 141
    if-ne v8, v6, :cond_6

    .line 142
    .line 143
    :cond_5
    new-instance v8, Lf0;

    .line 144
    .line 145
    invoke-direct {v8, p1, v3, p2}, Lf0;-><init>(Ly0;Lgy80;Lcom/gyanguru/domain/model/AIGuruChat;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    iget-object v6, p1, Ly0;->g:Lyf;

    .line 154
    .line 155
    move-object v3, v5

    .line 156
    move-object v5, v8

    .line 157
    const/4 v8, 0x0

    .line 158
    iget-object v1, p0, Lx0;->b:Ljava/util/List;

    .line 159
    .line 160
    invoke-static/range {v0 .. v8}, Lezt;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyf;Landroidx/compose/runtime/Composer;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 165
    .line 166
    .line 167
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
