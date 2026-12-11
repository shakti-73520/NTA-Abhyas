.class public final Ln52;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.AiDppModule$provideAiDppCommunicator$1$OpenAiGuruBS$2"
    f = "AiDppModule.kt"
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
.field public final synthetic a:Lcom/gyanguru/ui/AiGurDppViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Z

.field public final synthetic g:Lr52;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Llt4;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/AiGurDppViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;ZLr52;Landroid/content/Context;Lfti0;Llt4;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/AiGurDppViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lr52;",
            "Landroid/content/Context;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Llt4;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ln52;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln52;->a:Lcom/gyanguru/ui/AiGurDppViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ln52;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ln52;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ln52;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ln52;->e:Lfti0;

    .line 10
    .line 11
    iput-boolean p6, p0, Ln52;->f:Z

    .line 12
    .line 13
    iput-object p7, p0, Ln52;->g:Lr52;

    .line 14
    .line 15
    iput-object p8, p0, Ln52;->h:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p9, p0, Ln52;->i:Lfti0;

    .line 18
    .line 19
    iput-object p10, p0, Ln52;->j:Llt4;

    .line 20
    .line 21
    iput-object p11, p0, Ln52;->k:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Labb1;-><init>(ILhap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 13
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
    new-instance v0, Ln52;

    .line 2
    .line 3
    iget-object v10, p0, Ln52;->j:Llt4;

    .line 4
    .line 5
    iget-object v11, p0, Ln52;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ln52;->a:Lcom/gyanguru/ui/AiGurDppViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Ln52;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ln52;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ln52;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ln52;->e:Lfti0;

    .line 16
    .line 17
    iget-boolean v6, p0, Ln52;->f:Z

    .line 18
    .line 19
    iget-object v7, p0, Ln52;->g:Lr52;

    .line 20
    .line 21
    iget-object v8, p0, Ln52;->h:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v9, p0, Ln52;->i:Lfti0;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Ln52;-><init>(Lcom/gyanguru/ui/AiGurDppViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;ZLr52;Landroid/content/Context;Lfti0;Llt4;Ljava/lang/String;Lhap;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Ln52;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln52;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "dppId"

    .line 7
    .line 8
    iget-object v2, p0, Ln52;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "questionId"

    .line 14
    .line 15
    iget-object v3, p0, Ln52;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ln52;->a:Lcom/gyanguru/ui/AiGurDppViewModel;

    .line 21
    .line 22
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lh82;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    iget-object v4, p0, Ln52;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, Lh82;-><init>(Lcom/gyanguru/ui/AiGurDppViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p1, v3, v3, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ln52;->e:Lfti0;

    .line 40
    .line 41
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Long;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Long;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-boolean v0, p0, Ln52;->f:Z

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Ln52;->g:Lr52;

    .line 62
    .line 63
    iget v0, v0, Lr52;->a:I

    .line 64
    .line 65
    int-to-long v2, v0

    .line 66
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Long;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    cmp-long p1, v2, v4

    .line 80
    .line 81
    if-ltz p1, :cond_0

    .line 82
    .line 83
    iget-object p1, p0, Ln52;->i:Lfti0;

    .line 84
    .line 85
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_0

    .line 98
    .line 99
    new-instance p1, Lg52;

    .line 100
    .line 101
    iget-object v6, p0, Ln52;->j:Llt4;

    .line 102
    .line 103
    iget-object v7, p0, Ln52;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v8, p0, Ln52;->k:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {p1, v6, v7, v8, v1}, Lg52;-><init>(Llt4;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ui/AiGurDppViewModel;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lh52;

    .line 111
    .line 112
    iget-object v2, p0, Ln52;->h:Landroid/content/Context;

    .line 113
    .line 114
    move-object v9, v1

    .line 115
    move-object v5, v2

    .line 116
    invoke-direct/range {v4 .. v9}, Lh52;-><init>(Landroid/content/Context;Llt4;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ui/AiGurDppViewModel;)V

    .line 117
    .line 118
    .line 119
    new-instance v10, Lthl;

    .line 120
    .line 121
    const v0, -0x5e142d20

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    invoke-direct {v10, v0, v4, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 126
    .line 127
    .line 128
    const/16 v11, 0x57e

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    move-object v8, p1

    .line 137
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 138
    .line 139
    .line 140
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
