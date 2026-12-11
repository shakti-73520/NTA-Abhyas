.class public final La7l1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.weeklySchedule.data.repository.WeeklyScheduleRepository$loadDay$2"
    f = "WeeklyScheduleRepository.kt"
    l = {
        0x61,
        0x62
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
        "Ljava/util/List<",
        "Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ld7l1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/domain/model/Subject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld7l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7l1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/domain/model/Subject;",
            ">;",
            "Lhap<",
            "-",
            "La7l1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La7l1;->b:Ld7l1;

    .line 2
    .line 3
    iput-object p2, p0, La7l1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, La7l1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, La7l1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, La7l1;->f:Ljava/util/List;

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
    new-instance v0, La7l1;

    .line 2
    .line 3
    iget-object v4, p0, La7l1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, La7l1;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, La7l1;->b:Ld7l1;

    .line 8
    .line 9
    iget-object v2, p0, La7l1;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, La7l1;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, La7l1;-><init>(Ld7l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, La7l1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La7l1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La7l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, La7l1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lq6l1;->a:Lq6l1;

    .line 33
    .line 34
    iput v3, p0, La7l1;->a:I

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lq6l1;->f(Llap;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_0
    new-instance v3, La7l1$a;

    .line 44
    .line 45
    iget-object v8, p0, La7l1;->f:Ljava/util/List;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    iget-object v4, p0, La7l1;->b:Ld7l1;

    .line 49
    .line 50
    iget-object v5, p0, La7l1;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, p0, La7l1;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, p0, La7l1;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct/range {v3 .. v9}, La7l1$a;-><init>(Ld7l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhap;)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, La7l1;->a:I

    .line 60
    .line 61
    invoke-static {v3, p0}, Li7b1;->c(Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    :goto_1
    return-object v0

    .line 68
    :cond_4
    return-object p1
.end method
