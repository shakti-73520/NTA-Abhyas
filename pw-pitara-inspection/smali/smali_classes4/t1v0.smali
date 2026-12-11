.class public final Lt1v0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.pw.ui.pwui.pwChatBox.PwAudioCommentKt$PwAudioComment$5$1"
    f = "PwAudioComment.kt"
    l = {
        0xf0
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
.field public a:Landroid/media/MediaRecorder;

.field public b:Lfti0;

.field public c:I

.field public d:I

.field public final synthetic e:Landroid/media/MediaRecorder;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljm5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lj1s0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/media/MediaRecorder;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaRecorder;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljm5;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;",
            "Lfti0<",
            "Lj1s0;",
            ">;",
            "Lhap<",
            "-",
            "Lt1v0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt1v0;->e:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    iput-object p2, p0, Lt1v0;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lt1v0;->g:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lt1v0;->h:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lt1v0;->i:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lt1v0;

    .line 2
    .line 3
    iget-object v4, p0, Lt1v0;->h:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Lt1v0;->i:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lt1v0;->e:Landroid/media/MediaRecorder;

    .line 8
    .line 9
    iget-object v2, p0, Lt1v0;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lt1v0;->g:Lfti0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lt1v0;-><init>(Landroid/media/MediaRecorder;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lt1v0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt1v0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt1v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lt1v0;->d:I

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v4, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lt1v0;->c:I

    .line 13
    .line 14
    iget-object v5, p0, Lt1v0;->b:Lfti0;

    .line 15
    .line 16
    iget-object v6, p0, Lt1v0;->a:Landroid/media/MediaRecorder;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lt1v0;->e:Landroid/media/MediaRecorder;

    .line 37
    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    iget-object v1, p0, Lt1v0;->g:Lfti0;

    .line 41
    .line 42
    iget-object v5, p0, Lt1v0;->h:Lfti0;

    .line 43
    .line 44
    iget-object v6, p0, Lt1v0;->i:Lfti0;

    .line 45
    .line 46
    :try_start_1
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljm5;

    .line 51
    .line 52
    sget-object v8, Ljm5;->a:Ljm5;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    iget-object v9, p0, Lt1v0;->f:Ljava/lang/String;

    .line 55
    .line 56
    if-ne v7, v8, :cond_2

    .line 57
    .line 58
    :try_start_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-lez v7, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->prepare()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->start()V

    .line 68
    .line 69
    .line 70
    sget-object p1, Ljm5;->b:Ljm5;

    .line 71
    .line 72
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ljm5;

    .line 81
    .line 82
    sget-object v8, Ljm5;->b:Ljm5;

    .line 83
    .line 84
    if-ne v7, v8, :cond_4

    .line 85
    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v5, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    move-object v6, p1

    .line 97
    :goto_0
    iput-object v6, p0, Lt1v0;->a:Landroid/media/MediaRecorder;

    .line 98
    .line 99
    iput-object v5, p0, Lt1v0;->b:Lfti0;

    .line 100
    .line 101
    iput v1, p0, Lt1v0;->c:I

    .line 102
    .line 103
    iput v4, p0, Lt1v0;->d:I

    .line 104
    .line 105
    invoke-static {v2, v3, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_3

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_3
    :goto_1
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    add-long/2addr v7, v2

    .line 123
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {v5, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljm5;

    .line 136
    .line 137
    sget-object v2, Ljm5;->c:Ljm5;

    .line 138
    .line 139
    if-ne v0, v2, :cond_5

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-lez v0, :cond_5

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->stop()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->release()V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljm5;

    .line 159
    .line 160
    sget-object v0, Ljm5;->d:Ljm5;

    .line 161
    .line 162
    if-ne p1, v0, :cond_6

    .line 163
    .line 164
    sget-object p1, Lj1s0;->d:Lj1s0;

    .line 165
    .line 166
    invoke-interface {v6, p1}, Lfti0;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method
