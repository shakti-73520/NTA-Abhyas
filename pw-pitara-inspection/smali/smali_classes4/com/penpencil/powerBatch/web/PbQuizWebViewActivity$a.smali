.class public final Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.web.PbQuizWebViewActivity$onCreate$1"
    f = "PbQuizWebViewActivity.kt"
    l = {
        0x4e,
        0x4f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;->onCreate(Landroid/os/Bundle;)V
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
.field public a:Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;

.field public b:Landroid/widget/ProgressBar;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;

.field public final synthetic j:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;Landroid/widget/ProgressBar;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;",
            "Landroid/widget/ProgressBar;",
            "Lhap<",
            "-",
            "Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->i:Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->j:Landroid/widget/ProgressBar;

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
    .locals 4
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
    new-instance v0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->i:Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->j:Landroid/widget/ProgressBar;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;-><init>(Ljava/lang/String;Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;Landroid/widget/ProgressBar;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->g:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->f:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->i:Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->b:Landroid/widget/ProgressBar;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->a:Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;

    .line 27
    .line 28
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget v1, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->e:I

    .line 44
    .line 45
    iget-object v4, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->b:Landroid/widget/ProgressBar;

    .line 48
    .line 49
    iget-object v7, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->a:Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;

    .line 50
    .line 51
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    move-object v9, v7

    .line 55
    move v7, v1

    .line 56
    move-object v1, v4

    .line 57
    move-object v4, v9

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->h:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->j:Landroid/widget/ProgressBar;

    .line 65
    .line 66
    :try_start_2
    sget-object v6, Lt101;->b:Lt101$a;

    .line 67
    .line 68
    sget-object v6, Lcir;->a:Lcir;

    .line 69
    .line 70
    iput-object v5, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->g:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v2, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->a:Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->b:Landroid/widget/ProgressBar;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->c:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    iput v7, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->e:I

    .line 80
    .line 81
    iput v4, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->f:I

    .line 82
    .line 83
    invoke-virtual {v6, p0}, Lcir;->j(Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v4, v0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v6, v1

    .line 91
    move-object v1, p1

    .line 92
    move-object p1, v4

    .line 93
    move-object v4, v2

    .line 94
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    sget-object v8, Lcir;->a:Lcir;

    .line 97
    .line 98
    iput-object v5, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->g:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v4, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->a:Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;

    .line 101
    .line 102
    iput-object v6, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->b:Landroid/widget/ProgressBar;

    .line 103
    .line 104
    iput-object v1, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->c:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->d:Ljava/lang/String;

    .line 107
    .line 108
    iput v7, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->e:I

    .line 109
    .line 110
    iput v3, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;->f:I

    .line 111
    .line 112
    invoke-virtual {v8, p0}, Lcir;->m(Lhap;)Ljava/lang/Object;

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
    move-object v0, p1

    .line 120
    move-object p1, v3

    .line 121
    move-object v3, v6

    .line 122
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    const-string p1, ""

    .line 127
    .line 128
    :cond_5
    iget-object v5, v4, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;->a:Lkotlin/Lazy;

    .line 129
    .line 130
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lk2t0;

    .line 135
    .line 136
    invoke-interface {v5}, Lk2t0;->getDeviceId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object v6, v4, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;->a:Lkotlin/Lazy;

    .line 141
    .line 142
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lk2t0;

    .line 147
    .line 148
    invoke-interface {v6}, Lk2t0;->f()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v1, v0, p1, v5, v6}, Lb7u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    invoke-static {v4, p1, v3}, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;->J0(Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;Ljava/lang/String;Landroid/widget/ProgressBar;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :goto_4
    sget-object v0, Lt101;->b:Lt101$a;

    .line 175
    .line 176
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :goto_5
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 187
    .line 188
    .line 189
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method
