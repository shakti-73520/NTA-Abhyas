.class public final synthetic Ltp61;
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

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp61;->a:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p2, p0, Ltp61;->b:Ljava/lang/String;

    iput-object p3, p0, Ltp61;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Ltp61;->d:Ljava/lang/String;

    iput-object p5, p0, Ltp61;->e:Ljava/lang/Integer;

    iput-object p6, p0, Ltp61;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ltp61;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ltp61;->a:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltp61;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lzx81;->a:Lzx81;

    .line 11
    .line 12
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    move-object v2, v1

    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v3, p0, Ltp61;->c:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v1, "purchased"

    .line 28
    .line 29
    :goto_0
    move-object v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const-string v1, "free"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-nez v3, :cond_3

    .line 43
    .line 44
    const-string v1, " "

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const/4 v12, 0x0

    .line 48
    const/16 v13, 0x1e00

    .line 49
    .line 50
    iget-object v1, p0, Ltp61;->d:Ljava/lang/String;

    .line 51
    .line 52
    const-string v4, "study_page"

    .line 53
    .line 54
    const-string v5, "streak_on_grace"

    .line 55
    .line 56
    const-string v6, "extend_my_streak"

    .line 57
    .line 58
    const-string v7, "auto"

    .line 59
    .line 60
    iget-object v8, p0, Ltp61;->e:Ljava/lang/Integer;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    invoke-static/range {v0 .. v13}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->j(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, v1}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->o(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Ltp61;->f:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Ltp61;->g:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    new-instance v0, Ltok0;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw v0
.end method
