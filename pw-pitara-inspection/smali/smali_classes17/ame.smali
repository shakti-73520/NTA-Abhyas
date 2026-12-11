.class public final synthetic Lame;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ldne;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lyr91;

.field public final synthetic i:Lcom/penpencil/kmmclasses/ui/viewModel/n;


# direct methods
.method public synthetic constructor <init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lyr91;Lcom/penpencil/kmmclasses/ui/viewModel/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lame;->a:Ldne;

    iput-object p2, p0, Lame;->b:Ljava/lang/String;

    iput-object p3, p0, Lame;->c:Ljava/lang/String;

    iput-object p4, p0, Lame;->d:Ljava/lang/String;

    iput-object p5, p0, Lame;->e:Lfti0;

    iput-object p6, p0, Lame;->f:Lfti0;

    iput-object p7, p0, Lame;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lame;->h:Lyr91;

    iput-object p9, p0, Lame;->i:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const/4 v2, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v2

    .line 20
    invoke-interface {v1, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object v3, p0, Lame;->a:Ldne;

    .line 29
    .line 30
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v4, p0, Lame;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    or-int/2addr p1, p2

    .line 41
    iget-object v5, p0, Lame;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    or-int/2addr p1, p2

    .line 48
    iget-object v6, p0, Lame;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    or-int/2addr p1, p2

    .line 55
    iget-object v9, p0, Lame;->e:Lfti0;

    .line 56
    .line 57
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    or-int/2addr p1, p2

    .line 62
    iget-object v10, p0, Lame;->f:Lfti0;

    .line 63
    .line 64
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    or-int/2addr p1, p2

    .line 69
    iget-object v7, p0, Lame;->g:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    or-int/2addr p1, p2

    .line 76
    iget-object v8, p0, Lame;->h:Lyr91;

    .line 77
    .line 78
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    or-int/2addr p1, p2

    .line 83
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 88
    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    if-ne p2, v0, :cond_2

    .line 92
    .line 93
    :cond_1
    new-instance v2, Lcme;

    .line 94
    .line 95
    invoke-direct/range {v2 .. v10}, Lcme;-><init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyr91;Lfti0;Lfti0;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object p2, v2

    .line 102
    :cond_2
    move-object v3, p2

    .line 103
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    or-int/2addr p1, p2

    .line 114
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-nez p1, :cond_3

    .line 119
    .line 120
    if-ne p2, v0, :cond_4

    .line 121
    .line 122
    :cond_3
    new-instance p2, Ldme;

    .line 123
    .line 124
    invoke-direct {p2, v7, v10}, Ldme;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    move-object v4, p2

    .line 131
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    iget-object p1, p0, Lame;->i:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 134
    .line 135
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    or-int/2addr p2, v2

    .line 144
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-nez p2, :cond_5

    .line 149
    .line 150
    if-ne v2, v0, :cond_6

    .line 151
    .line 152
    :cond_5
    new-instance v2, Leme;

    .line 153
    .line 154
    invoke-direct {v2, p1, v5}, Leme;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    move-object v5, v2

    .line 161
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    const/4 v0, 0x0

    .line 165
    invoke-static/range {v0 .. v5}, Lnme;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 170
    .line 171
    .line 172
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method
