.class public final Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.report.RatingDialogFragment$onDismiss$1"
    f = "RatingDialogFragment.kt"
    l = {
        0x19d,
        0x19e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V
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
            "Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->e:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;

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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->e:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->d:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->e:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->a:Lft4;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v10, v1

    .line 28
    move-object v8, v2

    .line 29
    move-object v7, v3

    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    iget-object v2, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->c:Ljava/lang/String;

    .line 42
    .line 43
    check-cast v2, Lumr;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->b:Ljava/lang/String;

    .line 46
    .line 47
    check-cast v2, Lxhr;

    .line 48
    .line 49
    iget-object v2, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->a:Lft4;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->getAppRatingEvents()Lft4;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->getDataStoreDefault()Lehr;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sget-object v8, Lumr;->a:Lumr;

    .line 69
    .line 70
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 71
    .line 72
    sget-object v8, Ltnt;->a:Lobs;

    .line 73
    .line 74
    sget-object v8, Lr8s;->b:Lr8s;

    .line 75
    .line 76
    new-instance v9, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f$a;

    .line 77
    .line 78
    invoke-direct {v9, v7, v6}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f$a;-><init>(Lxhr;Lhap;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->a:Lft4;

    .line 82
    .line 83
    iput-object v6, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->b:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v6, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->c:Ljava/lang/String;

    .line 86
    .line 87
    iput v4, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->d:I

    .line 88
    .line 89
    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-ne v4, v1, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_0
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    sget-object v7, Lchs0;->b:Lchs0;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->getDataStoreDefault()Lehr;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v8, Lumr;->a:Lumr;

    .line 105
    .line 106
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 107
    .line 108
    sget-object v8, Ltnt;->a:Lobs;

    .line 109
    .line 110
    sget-object v8, Lr8s;->b:Lr8s;

    .line 111
    .line 112
    new-instance v9, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f$b;

    .line 113
    .line 114
    invoke-direct {v9, v7, v6}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f$b;-><init>(Lxhr;Lhap;)V

    .line 115
    .line 116
    .line 117
    iput-object v2, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->a:Lft4;

    .line 118
    .line 119
    iput-object v4, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->b:Ljava/lang/String;

    .line 120
    .line 121
    const-string v7, "video_player"

    .line 122
    .line 123
    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->c:Ljava/lang/String;

    .line 124
    .line 125
    iput v3, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;->d:I

    .line 126
    .line 127
    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-ne v3, v1, :cond_4

    .line 132
    .line 133
    :goto_1
    return-object v1

    .line 134
    :cond_4
    move-object v8, v4

    .line 135
    move-object v10, v7

    .line 136
    move-object v7, v2

    .line 137
    :goto_2
    move-object v11, v3

    .line 138
    check-cast v11, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v5}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->access$getScheduleId$p(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    if-eqz v15, :cond_5

    .line 145
    .line 146
    invoke-static {v5}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->access$getPrevRating$p(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 151
    .line 152
    sget-object v2, Lpj00;->a:Lpj00;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lpj00;->G()Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    sget-object v2, Lr81;->a:[Lr81;

    .line 162
    .line 163
    new-instance v9, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    const-string v12, "discard"

    .line 170
    .line 171
    invoke-virtual/range {v7 .. v15}, Lft4;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_5
    const-string v1, "scheduleId"

    .line 178
    .line 179
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v6
.end method
