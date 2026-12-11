.class public final Lzlf;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.screens.CentreDetailsScreenKt$CentreDetailsScreen$3$1"
    f = "CentreDetailsScreen.kt"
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
.field public final synthetic a:Leyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leyz0;Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;",
            "Lfti0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;",
            ">;",
            "Lhap<",
            "-",
            "Lzlf;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzlf;->a:Leyz0;

    .line 2
    .line 3
    iput-object p2, p0, Lzlf;->b:Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lzlf;->c:Lfti0;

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
    .locals 3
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
    new-instance p1, Lzlf;

    .line 2
    .line 3
    iget-object v0, p0, Lzlf;->b:Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;

    .line 4
    .line 5
    iget-object v1, p0, Lzlf;->c:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lzlf;->a:Leyz0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lzlf;-><init>(Leyz0;Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;Lfti0;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lzlf;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzlf;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzlf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzlf;->a:Leyz0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Leyz0$d;

    .line 12
    .line 13
    iget-object v1, p0, Lzlf;->c:Lfti0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    instance-of v0, p1, Leyz0$d;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Leyz0$d;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v2

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Leyz0$d;->a:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v0, v2

    .line 33
    :goto_1
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v0, v2

    .line 43
    :goto_2
    iget-object v3, p0, Lzlf;->b:Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;->getCentreId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    instance-of v0, p1, Leyz0$d;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    check-cast p1, Leyz0$d;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object p1, v2

    .line 63
    :goto_3
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object v2, p1, Leyz0$d;->a:Ljava/lang/Object;

    .line 66
    .line 67
    :cond_4
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 68
    .line 69
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    instance-of v0, p1, Leyz0$a;

    .line 77
    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    instance-of p1, p1, Leyz0$b;

    .line 84
    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    :cond_6
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
