.class public final synthetic Ljq61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq61;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ljq61;->b:Ljava/lang/String;

    iput-object p3, p0, Ljq61;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Ljq61;->d:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p5, p0, Ljq61;->e:Ljava/lang/String;

    iput-object p6, p0, Ljq61;->f:Landroid/content/Context;

    iput-object p7, p0, Ljq61;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Ljq61;->h:Z

    iput-object p9, p0, Ljq61;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljq61;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, v0, Ljq61;->i:Lfti0;

    .line 10
    .line 11
    invoke-static {v2, v1}, Llq61;->c(Lfti0;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ljq61;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v2, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v5, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v5, v1

    .line 27
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v3, v0, Ljq61;->c:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const-string v2, "purchased"

    .line 38
    .line 39
    :goto_1
    move-object v6, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const-string v2, "free"

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-nez v3, :cond_5

    .line 53
    .line 54
    const-string v2, " "

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x1f00

    .line 59
    .line 60
    move-object v2, v3

    .line 61
    iget-object v3, v0, Ljq61;->d:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 62
    .line 63
    iget-object v4, v0, Ljq61;->e:Ljava/lang/String;

    .line 64
    .line 65
    const-string v7, "study_page"

    .line 66
    .line 67
    const-string v8, "intro_streak"

    .line 68
    .line 69
    const-string v9, "what\'s_a_streak"

    .line 70
    .line 71
    const-string v10, "auto"

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    invoke-static/range {v3 .. v16}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->j(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->m()V

    .line 81
    .line 82
    .line 83
    sget v3, Lcom/example/learntoearn_lib/streak/StreakInfoActivity;->g:I

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    sget-object v1, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_3
    move-object v8, v1

    .line 94
    iget-boolean v1, v0, Ljq61;->h:Z

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    sget-object v1, Lrq61;->b:Lrq61;

    .line 99
    .line 100
    :goto_3
    move-object v9, v1

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    sget-object v1, Lrq61;->e:Lrq61;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :goto_4
    invoke-static {v2}, Lsuo;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    iget-object v7, v0, Ljq61;->f:Landroid/content/Context;

    .line 110
    .line 111
    const-string v12, "intro_streak"

    .line 112
    .line 113
    move-object v10, v4

    .line 114
    invoke-static/range {v7 .. v12}, Lcom/example/learntoearn_lib/streak/StreakInfoActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Lrq61;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Ljq61;->g:Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_5
    new-instance v1, Ltok0;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw v1
.end method
