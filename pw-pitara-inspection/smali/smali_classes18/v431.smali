.class public final Lv431;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.data.datasource.SearchDataSourceImpl$insertSearchHistory$$inlined$ioBlocking$1"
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lx431;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lv431;->a:Lx431;

    .line 2
    .line 3
    iput-object p3, p0, Lv431;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lv431;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lv431;

    .line 2
    .line 3
    iget-object v0, p0, Lv431;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lv431;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lv431;->a:Lx431;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v0, v1}, Lv431;-><init>(Lhap;Lx431;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lv431;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv431;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv431;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lv431;->a:Lx431;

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
    iget-object v1, p0, Lv431;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string v2, "IS"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v2, "="

    .line 22
    .line 23
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v4, "\n        |INSERT INTO search_history(searchText, imageUrl)\n        |SELECT ?, ?\n        |WHERE NOT EXISTS (\n        |    SELECT 1 FROM search_history WHERE searchText "

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, " ?\n        |)\n        "

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Ll091;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lq13;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    iget-object v5, p0, Lv431;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v3, v4, v1, v5}, Lq13;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-interface {v0, v1, v2, v3}, Lr061;->y3(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lvdw0;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lb631;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, v1}, Lb631;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const v1, 0x210c45a8

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Li67;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
