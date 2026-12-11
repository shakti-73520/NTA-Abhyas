.class public final Loso0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.PWDoubtDetailFragment$onRecordAnswer$1"
    f = "PWDoubtDetailFragment.kt"
    l = {
        0x4d8,
        0x4da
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
            "Loso0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loso0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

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
    new-instance p1, Loso0;

    .line 2
    .line 3
    iget-object v0, p0, Loso0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Loso0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Loso0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loso0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loso0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Loso0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Loso0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v4, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->x:Ljava/io/File;

    .line 35
    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    sget-object v1, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    iput v3, p0, Loso0;->a:I

    .line 41
    .line 42
    invoke-static {p1, p0}, Lpzz;->f(Ljava/io/File;Llap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->Q0()V

    .line 58
    .line 59
    .line 60
    iput v2, p0, Loso0;->a:I

    .line 61
    .line 62
    invoke-virtual {v4, p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->F0(Llap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    :goto_1
    return-object v0

    .line 69
    :cond_4
    :goto_2
    sget-object p1, Lcom/penpencil/player_engagement/live_chat/network/response/doubt/SolutionType;->AUDIO_TYPE:Lcom/penpencil/player_engagement/live_chat/network/response/doubt/SolutionType;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/doubt/SolutionType;->getType()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v4, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->q:Ljava/lang/String;

    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_5
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lod10;

    .line 85
    .line 86
    iget-object p1, p1, Lod10;->z:Landroidx/appcompat/widget/AppCompatEditText;

    .line 87
    .line 88
    const-string v0, "messageInput"

    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Ld8k1;->d(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string p1, "requireContext(...)"

    .line 101
    .line 102
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Ldkq0$h;->a:Ldkq0$h;

    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    :goto_3
    move-object v9, p1

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    sget-object p1, Ltnt;->a:Lobs;

    .line 120
    .line 121
    sget-object p1, Lr8s;->b:Lr8s;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_3

    .line 128
    :goto_4
    new-instance v7, Lnso0;

    .line 129
    .line 130
    invoke-direct {v7, v4}, Lnso0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Lcwz;

    .line 134
    .line 135
    invoke-direct {v8, v3}, Lcwz;-><init>(I)V

    .line 136
    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const/16 v13, 0xe0

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    invoke-static/range {v5 .. v13}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
