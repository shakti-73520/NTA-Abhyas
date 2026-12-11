.class public final Lxeq0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.pdf.PdfProgressiveViewerHost$showPdf$1"
    f = "PdfProgressiveViewerHost.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxeq0;->i(Landroidx/compose/ui/platform/ComposeView;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public a:I

.field public final synthetic b:Lxeq0;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxeq0;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxeq0;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/platform/ComposeView;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lxeq0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxeq0$a;->b:Lxeq0;

    .line 2
    .line 3
    iput-object p2, p0, Lxeq0$a;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    iput-object p3, p0, Lxeq0$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lxeq0$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lxeq0$a;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 10
    .line 11
    iput-object p6, p0, Lxeq0$a;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lxeq0$a;

    .line 2
    .line 3
    iget-object v5, p0, Lxeq0$a;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 4
    .line 5
    iget-object v6, p0, Lxeq0$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lxeq0$a;->b:Lxeq0;

    .line 8
    .line 9
    iget-object v2, p0, Lxeq0$a;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    iget-object v3, p0, Lxeq0$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lxeq0$a;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lxeq0$a;-><init>(Lxeq0;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lxeq0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxeq0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxeq0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxeq0$a;->a:I

    .line 4
    .line 5
    iget-object v5, p0, Lxeq0$a;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 6
    .line 7
    iget-object v2, p0, Lxeq0$a;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v7, p0, Lxeq0$a;->b:Lxeq0;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lxeq0;->e(Landroidx/lifecycle/i;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    sget-object p1, Ltnt;->a:Lobs;

    .line 48
    .line 49
    sget-object p1, Lr8s;->b:Lr8s;

    .line 50
    .line 51
    new-instance v1, Lxeq0$a$a;

    .line 52
    .line 53
    iget-object v4, p0, Lxeq0$a;->e:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct {v1, v5, v4, v6}, Lxeq0$a$a;-><init>(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;Lhap;)V

    .line 57
    .line 58
    .line 59
    iput v3, p0, Lxeq0$a;->a:I

    .line 60
    .line 61
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/commons/pdfium/PdfiumInitResult;

    .line 69
    .line 70
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lxeq0;->e(Landroidx/lifecycle/i;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_4
    instance-of v0, p1, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    check-cast p1, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;

    .line 91
    .line 92
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v7, p1}, Lxeq0;->g(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_5
    const/4 p1, 0x0

    .line 103
    iput-boolean p1, v7, Lxeq0;->f:Z

    .line 104
    .line 105
    iget p1, v7, Lxeq0;->i:I

    .line 106
    .line 107
    add-int/lit8 v9, p1, 0x1

    .line 108
    .line 109
    iput v9, v7, Lxeq0;->i:I

    .line 110
    .line 111
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Lxeq0;->e(Landroidx/lifecycle/i;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    iput-object v5, v7, Lxeq0;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 123
    .line 124
    invoke-static {v5, v2}, Ldgk1;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    .line 125
    .line 126
    .line 127
    instance-of p1, v2, Lb621;

    .line 128
    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    check-cast v2, Lb621;

    .line 132
    .line 133
    invoke-static {v5, v2}, Lfgk1;->b(Landroid/view/View;Lb621;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    new-instance p1, Lr6k1$b;

    .line 137
    .line 138
    invoke-direct {p1, v4}, Lr6k1$b;-><init>(Landroidx/lifecycle/i;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iget-object v6, p0, Lxeq0$a;->d:Ljava/lang/String;

    .line 149
    .line 150
    move v11, v9

    .line 151
    iget-object v9, p0, Lxeq0$a;->e:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v8, p0, Lxeq0$a;->g:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    invoke-virtual {v4}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    sget-object v0, Landroidx/lifecycle/i$b;->c:Landroidx/lifecycle/i$b;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_8

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    move-object v10, v8

    .line 171
    move-object v8, v6

    .line 172
    new-instance v6, Loeq0;

    .line 173
    .line 174
    invoke-direct/range {v6 .. v11}, Loeq0;-><init>(Lxeq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Lthl;

    .line 178
    .line 179
    const v0, 0xefd5048

    .line 180
    .line 181
    .line 182
    invoke-direct {p1, v0, v6, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_9
    move-object v3, v7

    .line 190
    move-object v10, v8

    .line 191
    move-object v7, v9

    .line 192
    move-object v8, v6

    .line 193
    new-instance v2, Lneq0;

    .line 194
    .line 195
    move-object v8, v10

    .line 196
    move v9, v11

    .line 197
    invoke-direct/range {v2 .. v9}, Lneq0;-><init>(Lxeq0;Landroidx/lifecycle/i;Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 201
    .line 202
    .line 203
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1
.end method
