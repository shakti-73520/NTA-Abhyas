.class public final synthetic Lyzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lt2j;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lt2j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzi;->a:Landroid/content/Context;

    iput-object p2, p0, Lyzi;->b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    iput-object p3, p0, Lyzi;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p4, p0, Lyzi;->d:Ljava/lang/String;

    iput-object p5, p0, Lyzi;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lyzi;->f:Ljava/lang/String;

    iput-object p7, p0, Lyzi;->g:Lt2j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object v9, p3

    .line 8
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    invoke-static {p4, v1, p1, v4, p2}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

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
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    if-nez p1, :cond_3

    .line 39
    .line 40
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/16 p1, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 p1, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr p2, p1

    .line 52
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 53
    .line 54
    const/16 p3, 0x92

    .line 55
    .line 56
    const/4 p4, 0x0

    .line 57
    if-eq p1, p3, :cond_4

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p1, p4

    .line 62
    :goto_3
    and-int/lit8 p3, p2, 0x1

    .line 63
    .line 64
    invoke-interface {v9, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    iget-object v3, p0, Lyzi;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 73
    .line 74
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object p3, p0, Lyzi;->g:Lt2j;

    .line 79
    .line 80
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    or-int/2addr p1, v0

    .line 85
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-ne v0, p1, :cond_6

    .line 94
    .line 95
    :cond_5
    new-instance v0, Lzyi;

    .line 96
    .line 97
    invoke-direct {v0, p4, v3, p3}, Lzyi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    move-object v8, v0

    .line 104
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    shl-int/lit8 p1, p2, 0x3

    .line 107
    .line 108
    and-int/lit8 p1, p1, 0x70

    .line 109
    .line 110
    sget p3, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->$stable:I

    .line 111
    .line 112
    shl-int/lit8 p3, p3, 0x6

    .line 113
    .line 114
    or-int/2addr p1, p3

    .line 115
    or-int/lit16 p1, p1, 0x1000

    .line 116
    .line 117
    shl-int/lit8 p2, p2, 0x9

    .line 118
    .line 119
    const p3, 0xe000

    .line 120
    .line 121
    .line 122
    and-int/2addr p2, p3

    .line 123
    or-int v10, p1, p2

    .line 124
    .line 125
    iget-object v0, p0, Lyzi;->a:Landroid/content/Context;

    .line 126
    .line 127
    iget-object v2, p0, Lyzi;->b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 128
    .line 129
    iget-object v5, p0, Lyzi;->d:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v6, p0, Lyzi;->e:Ljava/lang/Boolean;

    .line 132
    .line 133
    iget-object v7, p0, Lyzi;->f:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static/range {v0 .. v10}, Ltm61;->a(Landroid/content/Context;Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 140
    .line 141
    .line 142
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
