.class public final synthetic Lup61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup61;->a:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p2, p0, Lup61;->b:Ljava/lang/String;

    iput-object p3, p0, Lup61;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lup61;->d:Ljava/lang/String;

    iput-object p5, p0, Lup61;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lup61;->f:Landroid/content/Context;

    iput-boolean p7, p0, Lup61;->g:Z

    iput-object p8, p0, Lup61;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lup61;->a:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v15, v0, Lup61;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v15, :cond_0

    .line 11
    .line 12
    sget-object v2, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v3, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, v15

    .line 21
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v4, v0, Lup61;->c:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-string v2, "purchased"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const-string v2, "free"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-nez v4, :cond_5

    .line 46
    .line 47
    const-string v2, " "

    .line 48
    .line 49
    :goto_1
    const/4 v13, 0x0

    .line 50
    const/16 v14, 0x1e00

    .line 51
    .line 52
    iget-object v8, v0, Lup61;->d:Ljava/lang/String;

    .line 53
    .line 54
    const-string v5, "study_page"

    .line 55
    .line 56
    const-string v6, "streak_on_grace"

    .line 57
    .line 58
    const-string v7, "what\'s_a_streak"

    .line 59
    .line 60
    move-object v9, v4

    .line 61
    move-object v4, v2

    .line 62
    move-object v2, v8

    .line 63
    const-string v8, "auto"

    .line 64
    .line 65
    move-object v10, v9

    .line 66
    iget-object v9, v0, Lup61;->e:Ljava/lang/Integer;

    .line 67
    .line 68
    move-object v11, v10

    .line 69
    const/4 v10, 0x0

    .line 70
    move-object v12, v11

    .line 71
    const/4 v11, 0x0

    .line 72
    move-object/from16 v16, v12

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    invoke-static/range {v1 .. v14}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->j(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-virtual {v1, v3}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->o(Z)V

    .line 80
    .line 81
    .line 82
    sget v1, Lcom/example/learntoearn_lib/streak/StreakInfoActivity;->g:I

    .line 83
    .line 84
    if-nez v15, :cond_3

    .line 85
    .line 86
    sget-object v1, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    :cond_3
    move-object v6, v15

    .line 93
    iget-boolean v1, v0, Lup61;->g:Z

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    sget-object v1, Lrq61;->b:Lrq61;

    .line 98
    .line 99
    :goto_2
    move-object v7, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    sget-object v1, Lrq61;->e:Lrq61;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_3
    invoke-static/range {v16 .. v16}, Lsuo;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    iget-object v5, v0, Lup61;->f:Landroid/content/Context;

    .line 109
    .line 110
    const-string v10, "streak_on_grace"

    .line 111
    .line 112
    move-object v8, v2

    .line 113
    invoke-static/range {v5 .. v10}, Lcom/example/learntoearn_lib/streak/StreakInfoActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Lrq61;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lup61;->h:Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    new-instance v1, Ltok0;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 127
    .line 128
    .line 129
    throw v1
.end method
