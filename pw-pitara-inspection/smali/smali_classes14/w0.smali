.class public final synthetic Lw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ly0;

.field public final synthetic c:Lcom/gyanguru/domain/model/AIGuruChat;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Luuo$b;

.field public final synthetic f:Lgy80;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ly0;Lcom/gyanguru/domain/model/AIGuruChat;Ljava/lang/String;Luuo$b;Lgy80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lw0;->b:Ly0;

    iput-object p3, p0, Lw0;->c:Lcom/gyanguru/domain/model/AIGuruChat;

    iput-object p4, p0, Lw0;->d:Ljava/lang/String;

    iput-object p5, p0, Lw0;->e:Luuo$b;

    iput-object p6, p0, Lw0;->f:Lgy80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v10, p2

    .line 5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object v2, p3

    .line 8
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/Integer;

    .line 11
    .line 12
    const-string p1, "modifier"

    .line 13
    .line 14
    const-string p2, "close"

    .line 15
    .line 16
    invoke-static {p4, v3, p1, v10, p2}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x6

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x2

    .line 33
    :goto_0
    or-int/2addr p2, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p2, p1

    .line 36
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 37
    .line 38
    const/16 p3, 0x20

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    move p1, p3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 p1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr p2, p1

    .line 53
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 54
    .line 55
    const/16 p4, 0x92

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v1, 0x1

    .line 59
    if-eq p1, p4, :cond_4

    .line 60
    .line 61
    move p1, v1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move p1, v0

    .line 64
    :goto_3
    and-int/lit8 p4, p2, 0x1

    .line 65
    .line 66
    invoke-interface {v2, p4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_8

    .line 71
    .line 72
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    iget-object v5, p0, Lw0;->b:Ly0;

    .line 75
    .line 76
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object v6, p0, Lw0;->c:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 81
    .line 82
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    or-int/2addr p1, p4

    .line 87
    iget-object v7, p0, Lw0;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    or-int/2addr p1, p4

    .line 94
    iget-object v8, p0, Lw0;->e:Luuo$b;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    invoke-interface {v2, p4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    or-int/2addr p1, p4

    .line 105
    iget-object v9, p0, Lw0;->f:Lgy80;

    .line 106
    .line 107
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    or-int/2addr p1, p4

    .line 112
    and-int/lit8 p4, p2, 0x70

    .line 113
    .line 114
    if-ne p4, p3, :cond_5

    .line 115
    .line 116
    move v0, v1

    .line 117
    :cond_5
    or-int/2addr p1, v0

    .line 118
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    if-nez p1, :cond_6

    .line 123
    .line 124
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 125
    .line 126
    if-ne p3, p1, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v4, Lh0;

    .line 129
    .line 130
    invoke-direct/range {v4 .. v10}, Lh0;-><init>(Ly0;Lcom/gyanguru/domain/model/AIGuruChat;Ljava/lang/String;Luuo$b;Lgy80;Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object p3, v4

    .line 137
    :cond_7
    move-object v6, p3

    .line 138
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    shl-int/lit8 p1, p2, 0x3

    .line 141
    .line 142
    and-int/lit8 v0, p1, 0x70

    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    const/4 v4, 0x0

    .line 146
    iget-object v5, p0, Lw0;->a:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static/range {v0 .. v6}, Lzi40;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 153
    .line 154
    .line 155
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
