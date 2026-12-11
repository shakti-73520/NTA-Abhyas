.class public final synthetic Liq61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq61;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Liq61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p3, p0, Liq61;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Liq61;->d:Ljava/lang/String;

    iput-object p5, p0, Liq61;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Liq61;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Liq61;->g:Ljava/lang/String;

    iput-object p8, p0, Liq61;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Liq61;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Liq61;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Liq61;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Liq61;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Liq61;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, v0, Liq61;->l:Lfti0;

    .line 10
    .line 11
    invoke-static {v2, v1}, Llq61;->c(Lfti0;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Liq61;->d:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    move-object v4, v1

    .line 25
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v2, v0, Liq61;->e:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const-string v3, "purchased"

    .line 36
    .line 37
    :goto_0
    move-object v5, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const-string v3, "free"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-nez v2, :cond_6

    .line 51
    .line 52
    const-string v3, " "

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    const/4 v14, 0x0

    .line 56
    const/16 v15, 0x1f00

    .line 57
    .line 58
    move-object v3, v2

    .line 59
    iget-object v2, v0, Liq61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 60
    .line 61
    move-object v6, v3

    .line 62
    iget-object v3, v0, Liq61;->g:Ljava/lang/String;

    .line 63
    .line 64
    move-object v7, v6

    .line 65
    const-string v6, "study_page"

    .line 66
    .line 67
    move-object v8, v7

    .line 68
    const-string v7, "intro_streak"

    .line 69
    .line 70
    move-object v9, v8

    .line 71
    const-string v8, "start_my_streak"

    .line 72
    .line 73
    move-object v10, v9

    .line 74
    const-string v9, "auto"

    .line 75
    .line 76
    move-object v11, v10

    .line 77
    const/4 v10, 0x0

    .line 78
    move-object v12, v11

    .line 79
    const/4 v11, 0x0

    .line 80
    move-object v13, v12

    .line 81
    const/4 v12, 0x0

    .line 82
    move-object/from16 v16, v13

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    move-object/from16 v17, v16

    .line 86
    .line 87
    invoke-static/range {v2 .. v15}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->j(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Liq61;->k:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget-object v4, v0, Liq61;->c:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->m()V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Liq61;->i:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move-object/from16 v3, v17

    .line 119
    .line 120
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_5

    .line 125
    .line 126
    iget-object v3, v0, Liq61;->f:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->m()V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Liq61;->h:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    :goto_2
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->m()V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Liq61;->j:Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_6
    new-instance v1, Ltok0;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 164
    .line 165
    .line 166
    throw v1
.end method
