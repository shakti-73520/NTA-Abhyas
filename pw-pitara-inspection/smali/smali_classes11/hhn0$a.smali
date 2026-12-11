.class public final Lhhn0$a;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.collection.OrderedSetWrapper$iterator$1"
    f = "OrderedScatterSet.kt"
    l = {
        0x5ae
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhhn0;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls101;",
        "Lkotlin/jvm/functions/Function2<",
        "Ly541<",
        "-TE;>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:[J

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lhhn0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhhn0<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhhn0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhhn0<",
            "TE;>;",
            "Lhap<",
            "-",
            "Lhhn0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhhn0$a;->f:Lhhn0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ls101;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lhhn0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lhhn0$a;->f:Lhhn0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lhhn0$a;-><init>(Lhhn0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lhhn0$a;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly541;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhhn0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhhn0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhhn0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lhhn0$a;->d:I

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
    iget v1, p0, Lhhn0$a;->c:I

    .line 11
    .line 12
    iget-object v3, p0, Lhhn0$a;->b:[J

    .line 13
    .line 14
    iget-object v4, p0, Lhhn0$a;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v5, p0, Lhhn0$a;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Ly541;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lhhn0$a;->e:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v5, p1

    .line 38
    check-cast v5, Ly541;

    .line 39
    .line 40
    iget-object p1, p0, Lhhn0$a;->f:Lhhn0;

    .line 41
    .line 42
    iget-object p1, p1, Lhhn0;->a:Lfhn0;

    .line 43
    .line 44
    iget-object v4, p1, Lfhn0;->b:[Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v3, p1, Lfhn0;->c:[J

    .line 47
    .line 48
    iget v1, p1, Lfhn0;->e:I

    .line 49
    .line 50
    :goto_0
    const p1, 0x7fffffff

    .line 51
    .line 52
    .line 53
    if-eq v1, p1, :cond_2

    .line 54
    .line 55
    aget-wide v6, v3, v1

    .line 56
    .line 57
    const/16 p1, 0x1f

    .line 58
    .line 59
    shr-long/2addr v6, p1

    .line 60
    const-wide/32 v8, 0x7fffffff

    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v8

    .line 64
    long-to-int p1, v6

    .line 65
    aget-object v1, v4, v1

    .line 66
    .line 67
    iput-object v5, p0, Lhhn0$a;->e:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v4, p0, Lhhn0$a;->a:[Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v3, p0, Lhhn0$a;->b:[J

    .line 72
    .line 73
    iput p1, p0, Lhhn0$a;->c:I

    .line 74
    .line 75
    iput v2, p0, Lhhn0$a;->d:I

    .line 76
    .line 77
    invoke-virtual {v5, p0, v1}, Ly541;->a(Lhap;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
