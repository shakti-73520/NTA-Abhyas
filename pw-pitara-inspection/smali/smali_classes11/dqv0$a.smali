.class public final Ldqv0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.networkconsumption.PwDataUsageStats$getDataConsumptionInfo$1$d1$1"
    f = "PwDataUsageStats.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Double;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leqv0;


# direct methods
.method public constructor <init>(Leqv0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leqv0;",
            "Lhap<",
            "-",
            "Ldqv0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldqv0$a;->a:Leqv0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Ldqv0$a;

    .line 2
    .line 3
    iget-object v0, p0, Ldqv0$a;->a:Leqv0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ldqv0$a;-><init>(Leqv0;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Ldqv0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldqv0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldqv0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldqv0$a;->a:Leqv0;

    .line 7
    .line 8
    invoke-virtual {p1}, Leqv0;->b()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide v3, v1

    .line 22
    :goto_0
    long-to-double v3, v3

    .line 23
    const/high16 v0, 0x100000

    .line 24
    .line 25
    int-to-double v5, v0

    .line 26
    div-double/2addr v3, v5

    .line 27
    invoke-virtual {p1}, Leqv0;->d()Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    :cond_1
    long-to-double v0, v1

    .line 38
    div-double/2addr v0, v5

    .line 39
    add-double/2addr v0, v3

    .line 40
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 41
    .line 42
    mul-double/2addr v0, v2

    .line 43
    invoke-static {v0, v1}, Lhyf0;->b(D)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-double v0, p1

    .line 48
    div-double/2addr v0, v2

    .line 49
    new-instance p1, Ljava/lang/Double;

    .line 50
    .line 51
    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method
