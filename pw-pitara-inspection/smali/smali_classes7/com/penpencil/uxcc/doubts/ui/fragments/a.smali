.class public final Lcom/penpencil/uxcc/doubts/ui/fragments/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.PWDoubtDetailFragment$deleteAudioPlayer$1"
    f = "PWDoubtDetailFragment.kt"
    l = {
        0x299,
        0x29f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/doubts/ui/fragments/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/a;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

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
    .locals 1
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
    new-instance p1, Lcom/penpencil/uxcc/doubts/ui/fragments/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/a;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/a;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/doubts/ui/fragments/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/a;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :try_start_2
    iget-boolean p1, v6, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->m:Z

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, v6, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->n:Landroid/media/MediaRecorder;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->stop()V

    .line 50
    .line 51
    .line 52
    :cond_3
    sget-object p1, Ltnt;->a:Lobs;

    .line 53
    .line 54
    sget-object p1, Lr8s;->b:Lr8s;

    .line 55
    .line 56
    new-instance v1, Lcom/penpencil/uxcc/doubts/ui/fragments/a$a;

    .line 57
    .line 58
    invoke-direct {v1, v6, v3}, Lcom/penpencil/uxcc/doubts/ui/fragments/a$a;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Lhap;)V

    .line 59
    .line 60
    .line 61
    iput v5, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/a;->a:I

    .line 62
    .line 63
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    if-ne p1, v0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_0
    iget-object p1, v6, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->n:Landroid/media/MediaRecorder;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->release()V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object p1, v6, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->u:Landroid/os/Handler;

    .line 78
    .line 79
    if-eqz p1, :cond_9

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :goto_1
    :try_start_3
    instance-of v1, p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    if-ne v5, v1, :cond_6

    .line 85
    .line 86
    sget-object p1, Ltnt;->a:Lobs;

    .line 87
    .line 88
    sget-object p1, Lr8s;->b:Lr8s;

    .line 89
    .line 90
    new-instance v1, Lcom/penpencil/uxcc/doubts/ui/fragments/a$b;

    .line 91
    .line 92
    invoke-direct {v1, v6, v3}, Lcom/penpencil/uxcc/doubts/ui/fragments/a$b;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Lhap;)V

    .line 93
    .line 94
    .line 95
    iput v4, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/a;->a:I

    .line 96
    .line 97
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_7

    .line 102
    .line 103
    :goto_2
    return-object v0

    .line 104
    :cond_6
    instance-of p1, p1, Ljava/lang/SecurityException;

    .line 105
    .line 106
    if-ne v5, p1, :cond_7

    .line 107
    .line 108
    const-string p1, "Could not delete, Recording."

    .line 109
    .line 110
    invoke-static {v6, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_3
    iget-object p1, v6, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->n:Landroid/media/MediaRecorder;

    .line 114
    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->release()V

    .line 118
    .line 119
    .line 120
    :cond_8
    iget-object p1, v6, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->u:Landroid/os/Handler;

    .line 121
    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    :goto_4
    iget-object v0, v6, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->B:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$m;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    iput-boolean v2, v6, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->m:Z

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->H0()V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :goto_5
    iget-object v0, v6, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->n:Landroid/media/MediaRecorder;

    .line 138
    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 142
    .line 143
    .line 144
    :cond_a
    iget-object v0, v6, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->u:Landroid/os/Handler;

    .line 145
    .line 146
    if-eqz v0, :cond_b

    .line 147
    .line 148
    iget-object v1, v6, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->B:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$m;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    iput-boolean v2, v6, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->m:Z

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->H0()V

    .line 156
    .line 157
    .line 158
    throw p1
.end method
