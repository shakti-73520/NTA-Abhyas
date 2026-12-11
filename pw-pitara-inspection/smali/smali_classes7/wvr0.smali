.class public final Lwvr0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.fragments.PlayerEngagementsController$setViewModelBindingData$1"
    f = "PlayerEngagementsController.kt"
    l = {}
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
.field public final synthetic a:Lptr0;


# direct methods
.method public constructor <init>(Lptr0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lptr0;",
            "Lhap<",
            "-",
            "Lwvr0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwvr0;->a:Lptr0;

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
    new-instance p1, Lwvr0;

    .line 2
    .line 3
    iget-object v0, p0, Lwvr0;->a:Lptr0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lwvr0;-><init>(Lptr0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwvr0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwvr0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwvr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lwvr0;->a:Lptr0;

    .line 9
    .line 10
    iget-object v3, v2, Lptr0;->E:Lfwr0;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lptr0;->d()Lf47;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lww6;->w0()Lzw6;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v4, v0, Lzw6;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v5, v3, Lfwr0;->d:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v4, Lntr0;

    .line 43
    .line 44
    invoke-direct {v4, v2}, Lntr0;-><init>(Lptr0;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v5, 0x3e8

    .line 48
    .line 49
    invoke-virtual {v0, v5, v6, v4}, Lzw6;->b(JLkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lptr0;->d()Lf47;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    iget-object v4, v2, Lptr0;->d:Lbob0;

    .line 59
    .line 60
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lynj;

    .line 65
    .line 66
    invoke-virtual {v4}, Lynj;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    sget-object v4, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :cond_3
    move-object v9, v4

    .line 85
    new-instance v12, Lotr0;

    .line 86
    .line 87
    invoke-direct {v12, v2, v0}, Lotr0;-><init>(Lptr0;Lzw6;)V

    .line 88
    .line 89
    .line 90
    new-instance v13, Lgsr0;

    .line 91
    .line 92
    invoke-direct {v13, v2}, Lgsr0;-><init>(Lptr0;)V

    .line 93
    .line 94
    .line 95
    new-instance v14, Lhsr0;

    .line 96
    .line 97
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v15, Leg40;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-direct {v15, v3, v0}, Leg40;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lfg40;

    .line 107
    .line 108
    invoke-direct {v3, v2, v0}, Lfg40;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v21, 0xf0c

    .line 114
    .line 115
    const-string v8, "VIDEO_PLAYER"

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    move-object/from16 v20, v3

    .line 126
    .line 127
    invoke-static/range {v7 .. v21}, Ltw6;->b(Luw6;Ljava/lang/String;Ljava/lang/String;Lbt91;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0
.end method
