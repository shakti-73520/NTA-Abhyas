.class public final Lr37;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.platform.baseActivity.BasePdfActivity$downloadFullPdfThenOpen$1"
    f = "BasePdfActivity.kt"
    l = {
        0x1a7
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

.field public final synthetic d:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/platform/baseActivity/BasePdfActivity;",
            "Landroidx/compose/ui/platform/ComposeView;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lr37;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr37;->c:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lr37;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 4
    .line 5
    iput-object p3, p0, Lr37;->e:Ljava/lang/String;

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
    new-instance v0, Lr37;

    .line 2
    .line 3
    iget-object v1, p0, Lr37;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 4
    .line 5
    iget-object v2, p0, Lr37;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lr37;->c:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lr37;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lr37;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lr37;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr37;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr37;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lr37;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lr37;->a:I

    .line 8
    .line 9
    iget-object v2, p0, Lr37;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v5, p0, Lr37;->c:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_4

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
    iget-object p1, v5, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->A:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object p1, v4

    .line 48
    :goto_0
    if-nez p1, :cond_4

    .line 49
    .line 50
    :cond_3
    const-string p1, "notes.pdf"

    .line 51
    .line 52
    :cond_4
    iget-object v1, v5, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->B:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    move-object v1, v4

    .line 64
    :goto_1
    if-eqz v1, :cond_6

    .line 65
    .line 66
    new-instance v6, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    new-instance v6, Ljava/io/File;

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v7, "pdf"

    .line 79
    .line 80
    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    new-instance v1, Ljava/io/File;

    .line 84
    .line 85
    invoke-direct {v1, v6, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :try_start_1
    sget-object p1, Lt101;->b:Lt101$a;

    .line 89
    .line 90
    iput-object v4, p0, Lr37;->b:Ljava/lang/Object;

    .line 91
    .line 92
    iput v3, p0, Lr37;->a:I

    .line 93
    .line 94
    sget-object p1, Ltnt;->a:Lobs;

    .line 95
    .line 96
    sget-object p1, Lr8s;->b:Lr8s;

    .line 97
    .line 98
    new-instance v3, Lldq0;

    .line 99
    .line 100
    invoke-direct {v3, v4, v1, v2}, Lldq0;-><init>(Lhap;Ljava/io/File;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_7

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_7
    :goto_3
    check-cast p1, Ljava/io/File;

    .line 111
    .line 112
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :goto_4
    sget-object v0, Lt101;->b:Lt101$a;

    .line 116
    .line 117
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_5
    instance-of v0, p1, Lt101$b;

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    move-object v4, p1

    .line 127
    :goto_6
    check-cast v4, Ljava/io/File;

    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->isSafeActivity()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_9

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_9
    if-eqz v4, :cond_c

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_c

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    const-wide/16 v6, 0x0

    .line 151
    .line 152
    cmp-long p1, v0, v6

    .line 153
    .line 154
    if-nez p1, :cond_a

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_a
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, v5, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->w:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-nez p1, :cond_b

    .line 168
    .line 169
    iget-object p1, v5, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->B:Ljava/lang/String;

    .line 170
    .line 171
    if-nez p1, :cond_b

    .line 172
    .line 173
    const-string p1, ""

    .line 174
    .line 175
    :cond_b
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, p0, Lr37;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 180
    .line 181
    invoke-static {v5, v1, v2, p1, v0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->b1(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_c
    :goto_7
    invoke-virtual {v5}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->f1()Landroidx/cardview/widget/CardView;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const/16 v0, 0x8

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    const p1, 0x7f1408ab

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v5}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p1
.end method
