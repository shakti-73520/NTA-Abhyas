.class public final Leil1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.ui.platform.WindowRecomposer_androidKt$getAnimationScaleFlowFor$1$1$1"
    f = "WindowRecomposer.android.kt"
    l = {
        0x77,
        0x79
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Ljava/lang/Float;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ltyg;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/content/ContentResolver;

.field public final synthetic e:Landroid/net/Uri;

.field public final synthetic f:Lfil1;

.field public final synthetic g:Lvfc;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lfil1;Lvfc;Landroid/content/Context;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leil1;->d:Landroid/content/ContentResolver;

    .line 2
    .line 3
    iput-object p2, p0, Leil1;->e:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Leil1;->f:Lfil1;

    .line 6
    .line 7
    iput-object p4, p0, Leil1;->g:Lvfc;

    .line 8
    .line 9
    iput-object p5, p0, Leil1;->h:Landroid/content/Context;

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
    new-instance v0, Leil1;

    .line 2
    .line 3
    iget-object v4, p0, Leil1;->g:Lvfc;

    .line 4
    .line 5
    iget-object v5, p0, Leil1;->h:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Leil1;->d:Landroid/content/ContentResolver;

    .line 8
    .line 9
    iget-object v2, p0, Leil1;->e:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v3, p0, Leil1;->f:Lfil1;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Leil1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lfil1;Lvfc;Landroid/content/Context;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Leil1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leil1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leil1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leil1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Leil1;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Leil1;->f:Lfil1;

    .line 8
    .line 9
    iget-object v5, p0, Leil1;->d:Landroid/content/ContentResolver;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v3, :cond_2

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Leil1;->a:Ltyg;

    .line 18
    .line 19
    iget-object v6, p0, Leil1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lps00;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_0
    move-object p1, v6

    .line 27
    move-object v6, v1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    iget-object v1, p0, Leil1;->a:Ltyg;

    .line 40
    .line 41
    iget-object v6, p0, Leil1;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Lps00;

    .line 44
    .line 45
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Leil1;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lps00;

    .line 55
    .line 56
    iget-object v1, p0, Leil1;->e:Landroid/net/Uri;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v5, v1, v6, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 60
    .line 61
    .line 62
    :try_start_2
    iget-object v1, p0, Leil1;->g:Lvfc;

    .line 63
    .line 64
    new-instance v6, Lvfc$a;

    .line 65
    .line 66
    invoke-direct {v6, v1}, Lvfc$a;-><init>(Lvfc;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object p1, p0, Leil1;->c:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v6, p0, Leil1;->a:Ltyg;

    .line 72
    .line 73
    iput v3, p0, Leil1;->b:I

    .line 74
    .line 75
    invoke-interface {v6, p0}, Ltyg;->a(Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v0, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v9, v6

    .line 83
    move-object v6, p1

    .line 84
    move-object p1, v1

    .line 85
    move-object v1, v9

    .line 86
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-interface {v1}, Ltyg;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Leil1;->h:Landroid/content/Context;

    .line 98
    .line 99
    sget-object v7, Lgil1;->a:Lzsi0;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v7, "animator_duration_scale"

    .line 106
    .line 107
    const/high16 v8, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {p1, v7, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    new-instance v7, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 116
    .line 117
    .line 118
    iput-object v6, p0, Leil1;->c:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v1, p0, Leil1;->a:Ltyg;

    .line 121
    .line 122
    iput v2, p0, Leil1;->b:I

    .line 123
    .line 124
    invoke-interface {v6, v7, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    if-ne p1, v0, :cond_0

    .line 129
    .line 130
    :goto_2
    return-object v0

    .line 131
    :cond_5
    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :goto_3
    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method
