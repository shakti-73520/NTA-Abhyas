.class public final Lbh10$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.pdf.FrameworkPdfFallbackHost$show$1"
    f = "FrameworkPdfFallbackHost.kt"
    l = {
        0x4b,
        0x5f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbh10;->b(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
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
.field public a:Ljava/io/File;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lbh10;

.field public final synthetic e:I

.field public final synthetic f:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic g:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/io/File;


# direct methods
.method public constructor <init>(Lbh10;ILandroidx/lifecycle/LifecycleOwner;Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbh10;",
            "I",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lhap<",
            "-",
            "Lbh10$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbh10$a;->d:Lbh10;

    .line 2
    .line 3
    iput p2, p0, Lbh10$a;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lbh10$a;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iput-object p4, p0, Lbh10$a;->g:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 8
    .line 9
    iput-object p5, p0, Lbh10$a;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lbh10$a;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lbh10$a;->j:Ljava/io/File;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lbh10$a;

    .line 2
    .line 3
    iget-object v6, p0, Lbh10$a;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lbh10$a;->j:Ljava/io/File;

    .line 6
    .line 7
    iget-object v1, p0, Lbh10$a;->d:Lbh10;

    .line 8
    .line 9
    iget v2, p0, Lbh10$a;->e:I

    .line 10
    .line 11
    iget-object v3, p0, Lbh10$a;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    iget-object v4, p0, Lbh10$a;->g:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 14
    .line 15
    iget-object v5, p0, Lbh10$a;->h:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lbh10$a;-><init>(Lbh10;ILandroidx/lifecycle/LifecycleOwner;Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lbh10$a;->c:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lbh10$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbh10$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbh10$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lbh10$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lbh10$a;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v6, p0, Lbh10$a;->d:Lbh10;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lbh10$a;->a:Ljava/io/File;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :goto_0
    move-object p1, v0

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :catch_1
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_2
    sget-object p1, Ltnt;->a:Lobs;

    .line 58
    .line 59
    sget-object p1, Lr8s;->b:Lr8s;

    .line 60
    .line 61
    new-instance v5, Lbh10$a$a;

    .line 62
    .line 63
    iget-object v7, p0, Lbh10$a;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, p0, Lbh10$a;->i:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v9, p0, Lbh10$a;->j:Ljava/io/File;

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-direct/range {v5 .. v10}, Lbh10$a$a;-><init>(Lbh10;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lhap;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lbh10$a;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iput v4, p0, Lbh10$a;->b:I

    .line 76
    .line 77
    invoke-static {p1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    check-cast p1, Ljava/io/File;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    .line 86
    invoke-static {v0}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lbh10$a;->e:I

    .line 90
    .line 91
    iget v2, v6, Lbh10;->c:I

    .line 92
    .line 93
    if-eq v0, v2, :cond_4

    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_4
    const/4 v0, 0x0

    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    iget-object p1, v6, Lbh10;->f:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object p1, v6, Lbh10;->i:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_7
    iget-object v2, p0, Lbh10$a;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 121
    .line 122
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v4, Landroidx/lifecycle/i$b;->c:Landroidx/lifecycle/i$b;

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_8

    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_8
    iput-object p1, v6, Lbh10;->d:Ljava/io/File;

    .line 142
    .line 143
    :try_start_3
    iget-object v2, p0, Lbh10$a;->g:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 144
    .line 145
    iput-object v0, p0, Lbh10$a;->c:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p1, p0, Lbh10$a;->a:Ljava/io/File;

    .line 148
    .line 149
    iput v3, p0, Lbh10$a;->b:I

    .line 150
    .line 151
    invoke-virtual {v2, p1, p0}, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->p0(Ljava/io/File;Llap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 155
    if-ne p1, v1, :cond_a

    .line 156
    .line 157
    :goto_2
    return-object v1

    .line 158
    :catchall_2
    move-exception v0

    .line 159
    move-object v1, p1

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :goto_3
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v2, "FrameworkPdfFallbackHost: framework PdfRenderer failed to open "

    .line 167
    .line 168
    invoke-static {v2, v0, p1}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v6, Lbh10;->f:Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_9
    iget-object v0, v6, Lbh10;->h:Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1

    .line 190
    :goto_5
    throw p1

    .line 191
    :goto_6
    const-string v0, "FrameworkPdfFallbackHost: could not obtain a complete PDF file for fallback"

    .line 192
    .line 193
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v6, Lbh10;->f:Lkotlin/jvm/functions/Function1;

    .line 197
    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_b
    iget-object v0, v6, Lbh10;->i:Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1

    .line 215
    :goto_7
    throw p1
.end method
