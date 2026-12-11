.class public final Ln1g$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.screens.CentreLandingScreenKt$CentreLandingScreen$31$2$1$1$1$1$1"
    f = "CentreLandingScreen.kt"
    l = {
        0xda9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lxki1$b;

.field public final synthetic c:Ljm51;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Ljkk1;

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic g:Leyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leyz0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Leyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leyz0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxki1$b;Ljm51;Lkqp;Ljkk1;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Leyz0;Leyz0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxki1$b;",
            "Ljm51;",
            "Lkqp;",
            "Ljkk1;",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Leyz0<",
            "Ljava/lang/String;",
            ">;",
            "Leyz0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Ln1g$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln1g$a;->b:Lxki1$b;

    .line 2
    .line 3
    iput-object p2, p0, Ln1g$a;->c:Ljm51;

    .line 4
    .line 5
    iput-object p3, p0, Ln1g$a;->d:Lkqp;

    .line 6
    .line 7
    iput-object p4, p0, Ln1g$a;->e:Ljkk1;

    .line 8
    .line 9
    iput-object p5, p0, Ln1g$a;->f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 10
    .line 11
    iput-object p6, p0, Ln1g$a;->g:Leyz0;

    .line 12
    .line 13
    iput-object p7, p0, Ln1g$a;->h:Leyz0;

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
    new-instance v0, Ln1g$a;

    .line 2
    .line 3
    iget-object v6, p0, Ln1g$a;->g:Leyz0;

    .line 4
    .line 5
    iget-object v7, p0, Ln1g$a;->h:Leyz0;

    .line 6
    .line 7
    iget-object v1, p0, Ln1g$a;->b:Lxki1$b;

    .line 8
    .line 9
    iget-object v2, p0, Ln1g$a;->c:Ljm51;

    .line 10
    .line 11
    iget-object v3, p0, Ln1g$a;->d:Lkqp;

    .line 12
    .line 13
    iget-object v4, p0, Ln1g$a;->e:Ljkk1;

    .line 14
    .line 15
    iget-object v5, p0, Ln1g$a;->f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ln1g$a;-><init>(Lxki1$b;Ljm51;Lkqp;Ljkk1;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Leyz0;Leyz0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ln1g$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln1g$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln1g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ln1g$a;->a:I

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
    iget-object v1, p0, Ln1g$a;->b:Lxki1$b;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    move p1, v2

    .line 30
    new-instance v2, Lj1g;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iget-object v4, p0, Ln1g$a;->e:Ljkk1;

    .line 34
    .line 35
    invoke-direct {v2, v4, v3}, Lj1g;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lk1g;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    iget-object v5, p0, Ln1g$a;->f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 42
    .line 43
    invoke-direct {v3, v5, v4}, Lk1g;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Ll1g;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lm1g;

    .line 52
    .line 53
    iget-object v7, p0, Ln1g$a;->d:Lkqp;

    .line 54
    .line 55
    iget-object v8, p0, Ln1g$a;->g:Leyz0;

    .line 56
    .line 57
    iget-object v9, p0, Ln1g$a;->h:Leyz0;

    .line 58
    .line 59
    invoke-direct {v6, v7, v5, v8, v9}, Lm1g;-><init>(Lkqp;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Leyz0;Leyz0;)V

    .line 60
    .line 61
    .line 62
    iput p1, p0, Ln1g$a;->a:I

    .line 63
    .line 64
    iget-object v5, p0, Ln1g$a;->c:Ljm51;

    .line 65
    .line 66
    invoke-virtual/range {v1 .. v7}, Lxki1$b;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljm51;Lkotlin/jvm/functions/Function1;Lkqp;)Lkotlin/Unit;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
