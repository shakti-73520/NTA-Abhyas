.class public final Lqm61;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.streak.StreakIncreaseKt$StreakIncrease$3$1"
    f = "StreakIncrease.kt"
    l = {
        0x65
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

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lqm61;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqm61;->b:Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;

    .line 2
    .line 3
    iput-object p2, p0, Lqm61;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lqm61;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lqm61;

    .line 2
    .line 3
    iget-object v0, p0, Lqm61;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lqm61;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v2, p0, Lqm61;->b:Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lqm61;-><init>(Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lqm61;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqm61;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqm61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqm61;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lqm61;->c:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lqm61;->b:Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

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
    if-nez v4, :cond_2

    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;->isShareLoading()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_3
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;->getStreakShareModel()Lcom/example/learntoearn_lib/streak/models/StreakShareModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/streak/models/StreakShareModel;->getIcon()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    move-object p1, v5

    .line 62
    :goto_0
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_5
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;->getStreakShareModel()Lcom/example/learntoearn_lib/streak/models/StreakShareModel;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/streak/models/StreakShareModel;->getIcon()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_1

    .line 86
    :cond_6
    move-object p1, v5

    .line 87
    :goto_1
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput v3, p0, Lqm61;->a:I

    .line 92
    .line 93
    sget-object v1, Ltnt;->a:Lobs;

    .line 94
    .line 95
    sget-object v1, Lr8s;->b:Lr8s;

    .line 96
    .line 97
    new-instance v6, Lcs41;

    .line 98
    .line 99
    invoke-direct {v6, v2, p1, v5}, Lcs41;-><init>(Landroid/content/Context;Ljava/lang/String;Lhap;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_7

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_7
    :goto_2
    move-object v10, p1

    .line 110
    check-cast v10, Landroid/graphics/Bitmap;

    .line 111
    .line 112
    iget-object p1, p0, Lqm61;->d:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    if-nez v10, :cond_8

    .line 115
    .line 116
    const-string v0, "Unable to share"

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_8
    if-eqz v10, :cond_c

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;->getStreakShareModel()Lcom/example/learntoearn_lib/streak/models/StreakShareModel;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakShareModel;->getShareIconsText()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_3

    .line 142
    :cond_9
    move-object v0, v5

    .line 143
    :goto_3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;->getStreakShareModel()Lcom/example/learntoearn_lib/streak/models/StreakShareModel;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakShareModel;->getFeedShareLink()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    goto :goto_4

    .line 158
    :cond_a
    move-object v0, v5

    .line 159
    :goto_4
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;->getStreakShareModel()Lcom/example/learntoearn_lib/streak/models/StreakShareModel;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakShareModel;->getShareLink()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :cond_b
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    new-instance v11, Lpm61;

    .line 178
    .line 179
    invoke-direct {v11, p1}, Lpm61;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    new-instance v12, Llrw0;

    .line 183
    .line 184
    invoke-direct {v12, v3}, Llrw0;-><init>(I)V

    .line 185
    .line 186
    .line 187
    iget-object v6, p0, Lqm61;->c:Landroid/content/Context;

    .line 188
    .line 189
    invoke-static/range {v6 .. v12}, Lis41;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1
.end method
