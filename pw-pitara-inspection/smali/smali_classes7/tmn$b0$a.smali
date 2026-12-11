.class public final Ltmn$b0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.helper.ComposeExoPlayerHelper$onViewCreated$16$1"
    f = "ComposeExoPlayerHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltmn$b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Ltmn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltmn<",
            "TVB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltmn;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltmn<",
            "TVB;>;",
            "Lhap<",
            "-",
            "Ltmn$b0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltmn$b0$a;->b:Ltmn;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltmn$b0$a;

    .line 2
    .line 3
    iget-object v1, p0, Ltmn$b0$a;->b:Ltmn;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Ltmn$b0$a;-><init>(Ltmn;Lhap;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, v0, Ltmn$b0$a;->a:Z

    .line 15
    .line 16
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    check-cast p2, Lhap;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ltmn$b0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ltmn$b0$a;

    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ltmn$b0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Ltmn$b0$a;->a:Z

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-object p1, p0, Ltmn$b0$a;->b:Ltmn;

    .line 11
    .line 12
    invoke-virtual {p1}, Ltmn;->H0()Lw5f0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p1, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getVideoFormat()Landroidx/media3/common/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget v1, v1, Landroidx/media3/common/a;->v:I

    .line 27
    .line 28
    new-instance v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-virtual {p1}, Ltmn;->G0()Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-boolean v3, p1, Ltmn;->v0:Z

    .line 40
    .line 41
    invoke-virtual {p1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isLowDataModeEnabled()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const-string v4, "ldmPrompt"

    .line 50
    .line 51
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iput-wide v4, v0, Lw5f0;->j:J

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    iput-boolean v4, v0, Lw5f0;->l:Z

    .line 62
    .line 63
    iput-object v2, v0, Lw5f0;->m:Ljava/lang/Integer;

    .line 64
    .line 65
    iget-boolean v2, v0, Lw5f0;->f:Z

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    if-nez v3, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v2, v0, Lw5f0;->o:Landroid/os/CountDownTimer;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v2, v0, Lw5f0;->m:Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v3, v0, Lw5f0;->p:Ldza0;

    .line 89
    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {v3}, Ldza0;->f()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-gt v2, p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {v3}, Ldza0;->d()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-virtual {v3}, Ldza0;->b()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    :goto_1
    new-instance p1, Lr5f0;

    .line 111
    .line 112
    invoke-direct {p1, v2, v3, v0, v1}, Lr5f0;-><init>(JLw5f0;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, v0, Lw5f0;->o:Landroid/os/CountDownTimer;

    .line 120
    .line 121
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
