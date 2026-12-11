.class public final Lq431;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.data.datasource.SearchDataSourceImpl$deleteSearchHistoryById$$inlined$ioBlocking$1"
    f = "SearchDataSourceImpl.kt"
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
.field public final synthetic a:Lx431;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lhap;Lx431;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Lq431;->a:Lx431;

    .line 2
    .line 3
    iput-wide p3, p0, Lq431;->b:J

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lq431;

    .line 2
    .line 3
    iget-object v0, p0, Lq431;->a:Lx431;

    .line 4
    .line 5
    iget-wide v1, p0, Lq431;->b:J

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1, v2}, Lq431;-><init>(Lhap;Lx431;J)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lq431;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq431;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq431;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lq431;->a:Lx431;

    .line 7
    .line 8
    iget-object p1, p1, Lx431;->c:Le631;

    .line 9
    .line 10
    invoke-virtual {p1}, Li67;->getDriver()Lr061;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, -0x1e30ca3c

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lz531;

    .line 22
    .line 23
    iget-wide v4, p0, Lq431;->b:J

    .line 24
    .line 25
    invoke-direct {v3, v4, v5}, Lz531;-><init>(J)V

    .line 26
    .line 27
    .line 28
    const-string v4, "DELETE FROM search_history\nWHERE id = ?"

    .line 29
    .line 30
    invoke-interface {v0, v2, v4, v3}, Lr061;->y3(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lvdw0;

    .line 31
    .line 32
    .line 33
    new-instance v0, La631;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v2}, La631;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Li67;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
