.class public final Lyo6;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.states.BannerBookAVisitStateKt$rememberEventRegistrationAllCities$1$1"
    f = "BannerBookAVisitState.kt"
    l = {
        0x127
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
.field public a:Lfti0;

.field public b:I

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lb420;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfti0;Lb420;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;>;",
            "Lb420;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lyo6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyo6;->c:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lyo6;->d:Lb420;

    .line 4
    .line 5
    iput-object p3, p0, Lyo6;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lyo6;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lyo6;

    .line 2
    .line 3
    iget-object v3, p0, Lyo6;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lyo6;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lyo6;->c:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lyo6;->d:Lb420;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lyo6;-><init>(Lfti0;Lb420;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lyo6;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyo6;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lyo6;->b:I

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
    iget-object v0, p0, Lyo6;->a:Lfti0;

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
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;

    .line 28
    .line 29
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    sget-object p1, Lzx81;->a:Lzx81;

    .line 32
    .line 33
    invoke-static {p1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v8, p0, Lyo6;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v10, p0, Lyo6;->f:Ljava/lang/String;

    .line 40
    .line 41
    const-string v4, "center"

    .line 42
    .line 43
    const-string v6, "description,status,isStoreEnabled"

    .line 44
    .line 45
    move-object v9, v5

    .line 46
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lyo6;->c:Lfti0;

    .line 50
    .line 51
    iput-object p1, p0, Lyo6;->a:Lfti0;

    .line 52
    .line 53
    iput v2, p0, Lyo6;->b:I

    .line 54
    .line 55
    iget-object v1, p0, Lyo6;->d:Lb420;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lb420;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;)Los00;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-ne v1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    move-object v0, p1

    .line 65
    move-object p1, v1

    .line 66
    :goto_0
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
