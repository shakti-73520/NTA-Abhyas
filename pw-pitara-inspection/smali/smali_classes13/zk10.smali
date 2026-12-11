.class public final Lzk10;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.FreeScheduleActivity$FreeScheduleScreen$4$1$1$1"
    f = "FreeScheduleActivity.kt"
    l = {
        0xf1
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

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Le7p0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/FreeScheduleData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/DemoVideosData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrry0;Ljava/util/List;Ljava/util/List;Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Le7p0;",
            ">;",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/FreeScheduleData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/DemoVideosData;",
            ">;",
            "Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lzk10;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzk10;->b:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Lzk10;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lzk10;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lzk10;->e:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    .line 8
    .line 9
    iput-object p5, p0, Lzk10;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lzk10;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lzk10;->h:Ljava/lang/String;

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
    new-instance v0, Lzk10;

    .line 2
    .line 3
    iget-object v6, p0, Lzk10;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lzk10;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lzk10;->b:Lrry0;

    .line 8
    .line 9
    iget-object v2, p0, Lzk10;->c:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lzk10;->d:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lzk10;->e:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    .line 14
    .line 15
    iget-object v5, p0, Lzk10;->f:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lzk10;-><init>(Lrry0;Ljava/util/List;Ljava/util/List;Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzk10;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzk10;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzk10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lzk10;->a:I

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
    new-instance p1, Lyk10;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v3, p0, Lzk10;->b:Lrry0;

    .line 29
    .line 30
    invoke-direct {p1, v3, v1}, Lyk10;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v3, Lzk10$a;

    .line 38
    .line 39
    iget-object v8, p0, Lzk10;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, p0, Lzk10;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lzk10;->c:Ljava/util/List;

    .line 44
    .line 45
    iget-object v5, p0, Lzk10;->d:Ljava/util/List;

    .line 46
    .line 47
    iget-object v6, p0, Lzk10;->e:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    .line 48
    .line 49
    iget-object v7, p0, Lzk10;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct/range {v3 .. v9}, Lzk10$a;-><init>(Ljava/util/List;Ljava/util/List;Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, Lzk10;->a:I

    .line 55
    .line 56
    invoke-virtual {p1, v3, p0}, Lzs0;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
