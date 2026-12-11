.class public final Ld6r;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.activity.DashboardActivityKt$startWebinarShare$1$1"
    f = "DashboardActivity.kt"
    l = {
        0xae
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

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ld6r;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld6r;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Ld6r;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ld6r;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ld6r;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ld6r;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ld6r;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ld6r;->h:Ljava/lang/String;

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
    new-instance v0, Ld6r;

    .line 2
    .line 3
    iget-object v6, p0, Ld6r;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Ld6r;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ld6r;->b:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Ld6r;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ld6r;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ld6r;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ld6r;->f:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ld6r;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Ld6r;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld6r;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld6r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ld6r;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget p1, Lqbx0;->webinar_share_message:I

    .line 26
    .line 27
    iget-object v1, p0, Ld6r;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lusr;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v1}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v4, p0, Ld6r;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, " - "

    .line 44
    .line 45
    invoke-static {v1, v5, v4}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v4, 0x5

    .line 50
    new-array v4, v4, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    iget-object v6, p0, Ld6r;->c:Ljava/lang/String;

    .line 54
    .line 55
    aput-object v6, v4, v5

    .line 56
    .line 57
    iget-object v5, p0, Ld6r;->d:Ljava/lang/String;

    .line 58
    .line 59
    aput-object v5, v4, v2

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    aput-object v3, v4, v5

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    aput-object v1, v4, v3

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    iget-object v3, p0, Ld6r;->g:Ljava/lang/String;

    .line 69
    .line 70
    aput-object v3, v4, v1

    .line 71
    .line 72
    iget-object v1, p0, Ld6r;->b:Landroid/app/Activity;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v4, p0, Ld6r;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput v2, p0, Ld6r;->a:I

    .line 85
    .line 86
    sget-object v2, Lrar;->a:Lrar;

    .line 87
    .line 88
    invoke-virtual {v2, p0, v1, p1, v3}, Lrar;->c(Llap;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_2

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
