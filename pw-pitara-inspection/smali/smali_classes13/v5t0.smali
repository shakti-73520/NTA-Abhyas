.class public final synthetic Lv5t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lu8r;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lzxb0;

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/dashboard/model/premium/HeroSection;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Z

.field public final synthetic l:Lw0t0;

.field public final synthetic m:Lcom/penpencil/player/analytics/PwVideoEvents;

.field public final synthetic n:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lu8r;Ljava/lang/String;Lkqp;Lzxb0;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/model/premium/HeroSection;Lkotlin/jvm/functions/Function1;ZLw0t0;Lcom/penpencil/player/analytics/PwVideoEvents;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5t0;->a:Ljava/util/List;

    iput-object p2, p0, Lv5t0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lv5t0;->c:Lu8r;

    iput-object p4, p0, Lv5t0;->d:Ljava/lang/String;

    iput-object p5, p0, Lv5t0;->e:Lkqp;

    iput-object p6, p0, Lv5t0;->f:Lzxb0;

    iput-object p7, p0, Lv5t0;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Lv5t0;->h:Ljava/lang/String;

    iput-object p9, p0, Lv5t0;->i:Lcom/dashboard/model/premium/HeroSection;

    iput-object p10, p0, Lv5t0;->j:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, Lv5t0;->k:Z

    iput-object p12, p0, Lv5t0;->l:Lw0t0;

    iput-object p13, p0, Lv5t0;->m:Lcom/penpencil/player/analytics/PwVideoEvents;

    iput-object p14, p0, Lv5t0;->n:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v7, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Lv5t0;->a:Ljava/util/List;

    .line 38
    .line 39
    iget-object v3, p0, Lv5t0;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    const p1, -0x4d510387

    .line 50
    .line 51
    .line 52
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const p2, 0x47d395c2

    .line 60
    .line 61
    .line 62
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lv5t0;->c:Lu8r;

    .line 66
    .line 67
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    or-int/2addr p2, p3

    .line 76
    iget-object v4, p0, Lv5t0;->e:Lkqp;

    .line 77
    .line 78
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    or-int/2addr p2, p3

    .line 83
    iget-object v5, p0, Lv5t0;->f:Lzxb0;

    .line 84
    .line 85
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    or-int/2addr p2, p3

    .line 90
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-nez p2, :cond_2

    .line 95
    .line 96
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 97
    .line 98
    if-ne p3, p2, :cond_3

    .line 99
    .line 100
    :cond_2
    new-instance v1, Lo6t0;

    .line 101
    .line 102
    iget-object v6, p0, Lv5t0;->n:Lfti0;

    .line 103
    .line 104
    invoke-direct/range {v1 .. v6}, Lo6t0;-><init>(Lu8r;Ljava/lang/String;Lkqp;Lzxb0;Lfti0;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object p3, v1

    .line 111
    :cond_3
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    iget-object p2, p0, Lv5t0;->b:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-static {p1, p2, p3, v7, v0}, Lk8t0;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    iget-object p2, p0, Lv5t0;->g:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    const p1, -0x4d4fde5c

    .line 132
    .line 133
    .line 134
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    iget-object v0, p0, Lv5t0;->h:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v1, p0, Lv5t0;->i:Lcom/dashboard/model/premium/HeroSection;

    .line 141
    .line 142
    iget-object v2, p0, Lv5t0;->j:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    move-object v6, v3

    .line 145
    iget-boolean v3, p0, Lv5t0;->k:Z

    .line 146
    .line 147
    iget-object v4, p0, Lv5t0;->l:Lw0t0;

    .line 148
    .line 149
    iget-object v5, p0, Lv5t0;->m:Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 150
    .line 151
    invoke-static/range {v0 .. v8}, Lk8t0;->b(Ljava/lang/String;Lcom/dashboard/model/premium/HeroSection;Lkotlin/jvm/functions/Function1;ZLw0t0;Lcom/penpencil/player/analytics/PwVideoEvents;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    const p1, -0x4d480d87

    .line 159
    .line 160
    .line 161
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 169
    .line 170
    .line 171
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1
.end method
