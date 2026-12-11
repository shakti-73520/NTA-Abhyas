.class public final Lw7u0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueHelper.onboradingHelper.ProfileCompletionNameInteractorImpl$showNameBottomSheet$1$1$1$1"
    f = "ProfileCompletionNameInteractorImpl.kt"
    l = {
        0x69,
        0x6b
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
.field public a:Ljava/lang/Object;

.field public b:Lfti0;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Landroidx/fragment/app/FragmentActivity;

.field public e:Ltz8;

.field public f:I

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lrgj0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ly7u0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic l:Ltz8;


# direct methods
.method public constructor <init>(Lfti0;Ly7u0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Ltz8;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7u0;->g:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lw7u0;->h:Ly7u0;

    .line 4
    .line 5
    iput-object p3, p0, Lw7u0;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lw7u0;->j:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lw7u0;->k:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    iput-object p6, p0, Lw7u0;->l:Ltz8;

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
    new-instance v0, Lw7u0;

    .line 2
    .line 3
    iget-object v5, p0, Lw7u0;->k:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v6, p0, Lw7u0;->l:Ltz8;

    .line 6
    .line 7
    iget-object v1, p0, Lw7u0;->g:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lw7u0;->h:Ly7u0;

    .line 10
    .line 11
    iget-object v3, p0, Lw7u0;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lw7u0;->j:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lw7u0;-><init>(Lfti0;Ly7u0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Ltz8;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lw7u0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw7u0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw7u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lw7u0;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lw7u0;->k:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lw7u0;->h:Ly7u0;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lw7u0;->g:Lfti0;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lw7u0;->e:Ltz8;

    .line 20
    .line 21
    iget-object v1, p0, Lw7u0;->d:Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    iget-object v3, p0, Lw7u0;->c:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v4, p0, Lw7u0;->b:Lfti0;

    .line 26
    .line 27
    iget-object v5, p0, Lw7u0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lt101;

    .line 45
    .line 46
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_2
    move-object v5, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lrgj0;->b:Lrgj0;

    .line 54
    .line 55
    invoke-interface {v6, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v5, p0, Lw7u0;->f:I

    .line 59
    .line 60
    iget-object p1, p0, Lw7u0;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, p1, p0}, Ly7u0;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_0
    sget-object p1, Lt101;->b:Lt101$a;

    .line 70
    .line 71
    instance-of p1, v5, Lt101$b;

    .line 72
    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    move-object p1, v5

    .line 76
    check-cast p1, Lkotlin/Unit;

    .line 77
    .line 78
    iget-object p1, v3, Ly7u0;->f:Lehr;

    .line 79
    .line 80
    iput-object v5, p0, Lw7u0;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v6, p0, Lw7u0;->b:Lfti0;

    .line 83
    .line 84
    iget-object v3, p0, Lw7u0;->j:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    iput-object v3, p0, Lw7u0;->c:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    iput-object v2, p0, Lw7u0;->d:Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    iget-object v1, p0, Lw7u0;->l:Ltz8;

    .line 91
    .line 92
    iput-object v1, p0, Lw7u0;->e:Ltz8;

    .line 93
    .line 94
    iput v4, p0, Lw7u0;->f:I

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-virtual {p1, v4, p0}, Lehr;->g(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_4

    .line 102
    .line 103
    :goto_1
    return-object v0

    .line 104
    :cond_4
    move-object v0, v1

    .line 105
    move-object v1, v2

    .line 106
    move-object v4, v6

    .line 107
    :goto_2
    sget-object p1, Lrgj0;->c:Lrgj0;

    .line 108
    .line 109
    invoke-interface {v4, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const p1, 0x7f140ea4

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-static {v5}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    invoke-static {v2, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_3
    sget-object p1, Lrgj0;->a:Lrgj0;

    .line 147
    .line 148
    invoke-interface {v6, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
