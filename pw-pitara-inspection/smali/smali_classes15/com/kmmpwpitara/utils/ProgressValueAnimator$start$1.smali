.class final Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.utils.ProgressValueAnimator$start$1"
    f = "ProgressValueAnimator.kt"
    l = {
        0x29,
        0x2f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/utils/ProgressValueAnimator;->start(Lkqp;)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field F$0:F

.field J$0:J

.field J$1:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/utils/ProgressValueAnimator;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/utils/ProgressValueAnimator;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/utils/ProgressValueAnimator;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->this$0:Lcom/kmmpwpitara/utils/ProgressValueAnimator;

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
    new-instance v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->this$0:Lcom/kmmpwpitara/utils/ProgressValueAnimator;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;-><init>(Lcom/kmmpwpitara/utils/ProgressValueAnimator;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->label:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v6, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget-wide v7, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->J$0:J

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    iget v3, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->F$0:F

    .line 35
    .line 36
    iget-wide v7, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->J$1:J

    .line 37
    .line 38
    iget-wide v9, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->J$0:J

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->this$0:Lcom/kmmpwpitara/utils/ProgressValueAnimator;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->access$getCurrentTime(Lcom/kmmpwpitara/utils/ProgressValueAnimator;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    :goto_0
    invoke-static {v1}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_6

    .line 58
    .line 59
    iget-object v3, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->this$0:Lcom/kmmpwpitara/utils/ProgressValueAnimator;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->access$getCurrentTime(Lcom/kmmpwpitara/utils/ProgressValueAnimator;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    sub-long/2addr v9, v7

    .line 66
    long-to-float v3, v9

    .line 67
    iget-object v11, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->this$0:Lcom/kmmpwpitara/utils/ProgressValueAnimator;

    .line 68
    .line 69
    invoke-virtual {v11}, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->getDuration()J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    long-to-float v11, v11

    .line 74
    div-float/2addr v3, v11

    .line 75
    const/4 v11, 0x0

    .line 76
    const/high16 v12, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v3, v11, v12}, Lkotlin/ranges/f;->f(FFF)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iget-object v11, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->this$0:Lcom/kmmpwpitara/utils/ProgressValueAnimator;

    .line 83
    .line 84
    invoke-static {v11}, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->access$getStartValue$p(Lcom/kmmpwpitara/utils/ProgressValueAnimator;)F

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    iget-object v13, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->this$0:Lcom/kmmpwpitara/utils/ProgressValueAnimator;

    .line 89
    .line 90
    invoke-static {v13}, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->access$getEndValue$p(Lcom/kmmpwpitara/utils/ProgressValueAnimator;)F

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    iget-object v14, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->this$0:Lcom/kmmpwpitara/utils/ProgressValueAnimator;

    .line 95
    .line 96
    invoke-static {v14}, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->access$getStartValue$p(Lcom/kmmpwpitara/utils/ProgressValueAnimator;)F

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    sub-float/2addr v13, v14

    .line 101
    mul-float/2addr v13, v3

    .line 102
    add-float/2addr v13, v12

    .line 103
    invoke-static {v11, v13}, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->access$setCurrentValue$p(Lcom/kmmpwpitara/utils/ProgressValueAnimator;F)V

    .line 104
    .line 105
    .line 106
    sget-object v11, Ltnt;->a:Lobs;

    .line 107
    .line 108
    sget-object v11, Lykf0;->a:Lwkf0;

    .line 109
    .line 110
    new-instance v12, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1$1;

    .line 111
    .line 112
    iget-object v13, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->this$0:Lcom/kmmpwpitara/utils/ProgressValueAnimator;

    .line 113
    .line 114
    invoke-direct {v12, v13, v5}, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1$1;-><init>(Lcom/kmmpwpitara/utils/ProgressValueAnimator;Lhap;)V

    .line 115
    .line 116
    .line 117
    iput-object v1, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput-wide v7, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->J$0:J

    .line 120
    .line 121
    iput-wide v9, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->J$1:J

    .line 122
    .line 123
    iput v3, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->F$0:F

    .line 124
    .line 125
    iput v6, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->label:I

    .line 126
    .line 127
    invoke-static {v11, v12, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    if-ne v11, v2, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-wide v15, v9

    .line 135
    move-wide v9, v7

    .line 136
    move-wide v7, v15

    .line 137
    :goto_1
    iget-object v11, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->this$0:Lcom/kmmpwpitara/utils/ProgressValueAnimator;

    .line 138
    .line 139
    invoke-virtual {v11}, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->getDuration()J

    .line 140
    .line 141
    .line 142
    move-result-wide v11

    .line 143
    cmp-long v11, v7, v11

    .line 144
    .line 145
    if-ltz v11, :cond_4

    .line 146
    .line 147
    invoke-static {v1, v5}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iput-object v1, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    iput-wide v9, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->J$0:J

    .line 153
    .line 154
    iput-wide v7, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->J$1:J

    .line 155
    .line 156
    iput v3, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->F$0:F

    .line 157
    .line 158
    iput v4, v0, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;->label:I

    .line 159
    .line 160
    const-wide/16 v7, 0x1e

    .line 161
    .line 162
    invoke-static {v7, v8, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-ne v3, v2, :cond_5

    .line 167
    .line 168
    :goto_2
    return-object v2

    .line 169
    :cond_5
    move-wide v7, v9

    .line 170
    goto :goto_0

    .line 171
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v1
.end method
