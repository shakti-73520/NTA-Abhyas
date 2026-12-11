.class public final Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.download.DownloadVideoFragmentV2$updateProgress$1"
    f = "DownloadVideoFragmentV2.kt"
    l = {
        0x442,
        0x448,
        0x455
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->updateProgress()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Landroid/content/Context;

.field public b:Z

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->e:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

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
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->e:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->c:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->e:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-boolean v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->b:Z

    .line 38
    .line 39
    iget-object v8, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v10, v8

    .line 45
    move v8, v2

    .line 46
    move-object v2, v10

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v2, p1

    .line 66
    :cond_4
    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_a

    .line 71
    .line 72
    sget-object p1, Ltnt;->a:Lobs;

    .line 73
    .line 74
    sget-object p1, Lr8s;->b:Lr8s;

    .line 75
    .line 76
    new-instance v8, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0$b;

    .line 77
    .line 78
    invoke-direct {v8, v2, v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0$b;-><init>(Landroid/content/Context;Lhap;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->d:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->a:Landroid/content/Context;

    .line 84
    .line 85
    iput v5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->c:I

    .line 86
    .line 87
    invoke-static {p1, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    sget-object v8, Ltnt;->a:Lobs;

    .line 104
    .line 105
    sget-object v8, Lr8s;->b:Lr8s;

    .line 106
    .line 107
    new-instance v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0$a;

    .line 108
    .line 109
    invoke-direct {v9, v2, v7, v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0$a;-><init>(Landroid/content/Context;Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->d:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->a:Landroid/content/Context;

    .line 115
    .line 116
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->b:Z

    .line 117
    .line 118
    iput v4, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->c:I

    .line 119
    .line 120
    invoke-static {v8, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-ne v8, v1, :cond_7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    move-object v10, v8

    .line 128
    move v8, p1

    .line 129
    move-object p1, v10

    .line 130
    :goto_2
    check-cast p1, Ljava/lang/Integer;

    .line 131
    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget-object v9, v9, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 139
    .line 140
    if-eqz v9, :cond_8

    .line 141
    .line 142
    invoke-virtual {v9, p1}, Lq3u;->k(Ljava/lang/Integer;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    invoke-static {v7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->access$notifyAdapter(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    iput-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->d:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->a:Landroid/content/Context;

    .line 151
    .line 152
    iput-boolean v8, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->b:Z

    .line 153
    .line 154
    iput v3, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;->c:I

    .line 155
    .line 156
    const-wide/16 v8, 0x3e8

    .line 157
    .line 158
    invoke-static {v8, v9, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v1, :cond_4

    .line 163
    .line 164
    :goto_3
    return-object v1

    .line 165
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
