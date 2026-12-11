.class public final Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.report.RatingDialogFragment$onViewCreated$1$1"
    f = "RatingDialogFragment.kt"
    l = {
        0x19d,
        0x19e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public a:Lft4;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;->e:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;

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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;->e:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;->e:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;->a:Lft4;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v8, v0

    .line 26
    move-object v7, v1

    .line 27
    move-object v6, v3

    .line 28
    goto :goto_2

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
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;->a:Lft4;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->getAppRatingEvents()Lft4;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->getDataStoreDefault()Lehr;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v6, Lumr;->a:Lumr;

    .line 55
    .line 56
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 57
    .line 58
    sget-object v6, Ltnt;->a:Lobs;

    .line 59
    .line 60
    sget-object v6, Lr8s;->b:Lr8s;

    .line 61
    .line 62
    new-instance v7, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g$a;

    .line 63
    .line 64
    invoke-direct {v7, v1, v2}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g$a;-><init>(Lxhr;Lhap;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;->a:Lft4;

    .line 68
    .line 69
    iput v4, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;->d:I

    .line 70
    .line 71
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-ne v1, v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v13, v1

    .line 79
    move-object v1, p1

    .line 80
    move-object p1, v13

    .line 81
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v4, Lchs0;->b:Lchs0;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->getDataStoreDefault()Lehr;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v6, Lumr;->a:Lumr;

    .line 90
    .line 91
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 92
    .line 93
    sget-object v6, Ltnt;->a:Lobs;

    .line 94
    .line 95
    sget-object v6, Lr8s;->b:Lr8s;

    .line 96
    .line 97
    new-instance v7, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g$b;

    .line 98
    .line 99
    invoke-direct {v7, v4, v2}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g$b;-><init>(Lxhr;Lhap;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;->a:Lft4;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;->b:Ljava/lang/String;

    .line 105
    .line 106
    const-string v4, "video_player"

    .line 107
    .line 108
    iput-object v4, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;->c:Ljava/lang/String;

    .line 109
    .line 110
    iput v3, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;->d:I

    .line 111
    .line 112
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-ne v3, v0, :cond_4

    .line 117
    .line 118
    :goto_1
    return-object v0

    .line 119
    :cond_4
    move-object v7, p1

    .line 120
    move-object v6, v1

    .line 121
    move-object p1, v3

    .line 122
    move-object v8, v4

    .line 123
    :goto_2
    move-object v9, p1

    .line 124
    check-cast v9, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v5}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->access$getScheduleId$p(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-eqz v11, :cond_5

    .line 131
    .line 132
    sget-object p1, Ls9z0;->b:Ls9z0;

    .line 133
    .line 134
    sget-object p1, Lpj00;->a:Lpj00;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lpj00;->G()Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-virtual/range {v6 .. v12}, Lft4;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_5
    const-string p1, "scheduleId"

    .line 151
    .line 152
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v2
.end method
