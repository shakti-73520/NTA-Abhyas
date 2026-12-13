.class public final Lqli;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltn9;


# instance fields
.field public final synthetic a:Llg2;

.field public final synthetic b:Lpmc;

.field public final synthetic c:Lale;

.field public final synthetic d:Lyme;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Llg2;Lpmc;Lale;Lyme;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqli;->a:Llg2;

    .line 5
    .line 6
    iput-object p2, p0, Lqli;->b:Lpmc;

    .line 7
    .line 8
    iput-object p3, p0, Lqli;->c:Lale;

    .line 9
    .line 10
    iput-object p4, p0, Lqli;->d:Lyme;

    .line 11
    .line 12
    iput-object p5, p0, Lqli;->e:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final q(Lgo9;Lgn9;)V
    .locals 11

    .line 1
    sget-object v0, Lpli;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lki2;->i()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lqli;->c:Lale;

    .line 19
    .line 20
    invoke-virtual {p0}, Lale;->x()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Lqli;->c:Lale;

    .line 25
    .line 26
    iget-object p1, p0, Lale;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    iput-boolean v1, p0, Lale;->t:Z

    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit p1

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    monitor-exit p1

    .line 38
    throw p0

    .line 39
    :pswitch_2
    iget-object p1, p0, Lqli;->b:Lpmc;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p1, Lpmc;->b:Lkx0;

    .line 45
    .line 46
    iget-object v2, p1, Lkx0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v2

    .line 49
    :try_start_1
    iget-object v3, p1, Lkx0;->c:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :try_start_2
    iget-boolean v4, p1, Lkx0;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    .line 54
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    :goto_0
    monitor-exit v2

    .line 58
    goto :goto_3

    .line 59
    :cond_0
    :try_start_4
    iget-object v3, p1, Lkx0;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v4, p1, Lkx0;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object v4, p1, Lkx0;->d:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v3, p1, Lkx0;->e:Ljava/lang/Object;

    .line 70
    .line 71
    iput-boolean v1, p1, Lkx0;->b:Z

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    move v1, p2

    .line 78
    :goto_1
    if-ge v1, p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lu04;

    .line 85
    .line 86
    sget-object v5, Lyxe;->b:Lwxe;

    .line 87
    .line 88
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    invoke-interface {v4, v5}, Lu04;->resumeWith(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_2
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    monitor-exit v3

    .line 108
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 109
    :goto_2
    monitor-exit v2

    .line 110
    throw p0

    .line 111
    :cond_2
    :goto_3
    iget-object p0, p0, Lqli;->c:Lale;

    .line 112
    .line 113
    iget-object p1, p0, Lale;->c:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter p1

    .line 116
    :try_start_5
    iget-boolean v1, p0, Lale;->t:Z

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    iput-boolean p2, p0, Lale;->t:Z

    .line 121
    .line 122
    invoke-virtual {p0}, Lale;->y()Lds2;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 126
    goto :goto_4

    .line 127
    :catchall_3
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    goto :goto_5

    .line 130
    :cond_3
    :goto_4
    monitor-exit p1

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    sget-object p0, Lyxe;->b:Lwxe;

    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    check-cast v0, Les2;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Les2;->resumeWith(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :pswitch_3
    return-void

    .line 143
    :goto_5
    monitor-exit p1

    .line 144
    throw p0

    .line 145
    :pswitch_4
    iget-object p2, p0, Lqli;->a:Llg2;

    .line 146
    .line 147
    sget-object v2, Lv74;->d:Lv74;

    .line 148
    .line 149
    new-instance v3, Lkt;

    .line 150
    .line 151
    iget-object v4, p0, Lqli;->d:Lyme;

    .line 152
    .line 153
    iget-object v5, p0, Lqli;->c:Lale;

    .line 154
    .line 155
    iget-object v8, p0, Lqli;->e:Landroid/view/View;

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    const/16 v10, 0xf

    .line 159
    .line 160
    move-object v7, p0

    .line 161
    move-object v6, p1

    .line 162
    invoke-direct/range {v3 .. v10}, Lkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {p2, v0, v2, v3, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
