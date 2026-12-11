.class public final synthetic Ld4j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic c:Lcom/ip/ui/mydashboard/MyDashboardViewState;

.field public final synthetic d:Ll5j0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lcom/ip/ui/mydashboard/MyDashboardViewState;Ll5j0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4j0;->a:Lkqp;

    iput-object p2, p0, Ld4j0;->b:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p3, p0, Ld4j0;->c:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    iput-object p4, p0, Ld4j0;->d:Ll5j0;

    iput-object p5, p0, Ld4j0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lqwj;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string p2, "$this$ModalBottomSheetLayout"

    .line 14
    .line 15
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 33
    .line 34
    const/16 p3, 0x12

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eq p2, p3, :cond_2

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p2, v1

    .line 42
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 43
    .line 44
    invoke-interface {v4, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_7

    .line 49
    .line 50
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    iget-object p2, p0, Ld4j0;->e:Lfti0;

    .line 53
    .line 54
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    move p3, v1

    .line 65
    iget-object v1, p0, Ld4j0;->a:Lkqp;

    .line 66
    .line 67
    iget-object v2, p0, Ld4j0;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 68
    .line 69
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    const p2, -0x94006ac

    .line 74
    .line 75
    .line 76
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Ld4j0;->c:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 80
    .line 81
    move-object v5, v3

    .line 82
    invoke-virtual {p2}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getTabPosition()Lfti0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v6, v4

    .line 87
    invoke-virtual {p2}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getWeekFilterPosition()Lfti0;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    iget-object v8, p0, Ld4j0;->d:Ll5j0;

    .line 96
    .line 97
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    or-int/2addr v7, v9

    .line 102
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    if-nez v7, :cond_3

    .line 107
    .line 108
    if-ne v9, v5, :cond_4

    .line 109
    .line 110
    :cond_3
    new-instance v9, Lo4j0;

    .line 111
    .line 112
    invoke-direct {v9, p2, v8, p3}, Lo4j0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    move-object v5, v9

    .line 119
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    and-int/lit8 p1, p1, 0xe

    .line 122
    .line 123
    or-int/lit16 v7, p1, 0x200

    .line 124
    .line 125
    invoke-static/range {v0 .. v7}, Lcom/ip/ui/mydashboard/a;->e(Lqwj;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-object v5, v3

    .line 133
    move-object v6, v4

    .line 134
    const p2, -0x93907d1

    .line 135
    .line 136
    .line 137
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-ne p2, v5, :cond_6

    .line 145
    .line 146
    new-instance p2, Lp4j0;

    .line 147
    .line 148
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    move-object v3, p2

    .line 155
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    and-int/lit8 p1, p1, 0xe

    .line 158
    .line 159
    or-int/lit16 v5, p1, 0x6e00

    .line 160
    .line 161
    move-object v4, v6

    .line 162
    invoke-static/range {v0 .. v5}, Lcom/ip/ui/mydashboard/a;->c(Lqwj;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    move-object v6, v4

    .line 170
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 171
    .line 172
    .line 173
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method
