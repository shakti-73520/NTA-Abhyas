.class public final Lz0g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.screens.CentreLandingScreenKt$CentreLandingScreen$28$1$1"
    f = "CentreLandingScreen.kt"
    l = {
        0xc0d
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

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lxki1$b;

.field public final synthetic e:Ljm51;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljkk1;


# direct methods
.method public constructor <init>(ZZLxki1$b;Ljm51;Lkqp;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lfti0;Ljkk1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lxki1$b;",
            "Ljm51;",
            "Lkqp;",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljkk1;",
            "Lhap<",
            "-",
            "Lz0g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lz0g;->b:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lz0g;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lz0g;->d:Lxki1$b;

    .line 6
    .line 7
    iput-object p4, p0, Lz0g;->e:Ljm51;

    .line 8
    .line 9
    iput-object p5, p0, Lz0g;->f:Lkqp;

    .line 10
    .line 11
    iput-object p6, p0, Lz0g;->g:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 12
    .line 13
    iput-object p7, p0, Lz0g;->h:Lfti0;

    .line 14
    .line 15
    iput-object p8, p0, Lz0g;->i:Ljkk1;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lz0g;

    .line 2
    .line 3
    iget-object v7, p0, Lz0g;->h:Lfti0;

    .line 4
    .line 5
    iget-object v8, p0, Lz0g;->i:Ljkk1;

    .line 6
    .line 7
    iget-boolean v1, p0, Lz0g;->b:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lz0g;->c:Z

    .line 10
    .line 11
    iget-object v3, p0, Lz0g;->d:Lxki1$b;

    .line 12
    .line 13
    iget-object v4, p0, Lz0g;->e:Ljm51;

    .line 14
    .line 15
    iget-object v5, p0, Lz0g;->f:Lkqp;

    .line 16
    .line 17
    iget-object v6, p0, Lz0g;->g:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lz0g;-><init>(ZZLxki1$b;Ljm51;Lkqp;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lfti0;Ljkk1;Lhap;)V

    .line 21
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
    invoke-virtual {p0, p1, p2}, Lz0g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz0g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lz0g;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lz0g;->g:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lz0g;->b:Z

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-boolean p1, p0, Lz0g;->c:Z

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    sget-object p1, Lxki1;->a:Lxki1;

    .line 36
    .line 37
    invoke-static {}, Lxki1;->m()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lz0g;->h:Lfti0;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {p1, v1}, Ll3g;->q(Lfti0;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lz0g;->d:Lxki1$b;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    new-instance v5, Lb68;

    .line 54
    .line 55
    iget-object v6, p0, Lz0g;->i:Ljkk1;

    .line 56
    .line 57
    invoke-direct {v5, v6, v3}, Lb68;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lw0g;

    .line 61
    .line 62
    invoke-direct {v6, v2, v1}, Lw0g;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lx0g;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v9, Ly0g;

    .line 71
    .line 72
    iget-object v10, p0, Lz0g;->f:Lkqp;

    .line 73
    .line 74
    invoke-direct {v9, v10, v2, p1}, Ly0g;-><init>(Lkqp;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lfti0;)V

    .line 75
    .line 76
    .line 77
    iput v3, p0, Lz0g;->a:I

    .line 78
    .line 79
    iget-object v8, p0, Lz0g;->e:Ljm51;

    .line 80
    .line 81
    invoke-virtual/range {v4 .. v10}, Lxki1$b;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljm51;Lkotlin/jvm/functions/Function1;Lkqp;)Lkotlin/Unit;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_2

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_2
    :goto_0
    invoke-virtual {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->D0(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->y0(Z)V

    .line 92
    .line 93
    .line 94
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
