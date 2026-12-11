.class public final Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.mentee.utils.HelperKt$tickerFlow$1"
    f = "Helper.kt"
    l = {
        0x52,
        0x53
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/mentee/utils/HelperKt;->tickerFlow(JJ)Los00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Ljava/lang/Long;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(JJLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;->d:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;->e:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;->d:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;->e:J

    .line 6
    .line 7
    move-object v5, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;-><init>(JJLhap;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;->b:I

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;->e:J

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v6, :cond_1

    .line 16
    .line 17
    if-ne v2, v5, :cond_0

    .line 18
    .line 19
    iget-wide v7, p0, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;->a:J

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-wide v7, p0, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;->a:J

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-wide v7, p0, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;->d:J

    .line 43
    .line 44
    cmp-long p1, v3, v7

    .line 45
    .line 46
    if-gtz p1, :cond_5

    .line 47
    .line 48
    :goto_0
    new-instance p1, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-direct {p1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iput-wide v7, p0, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;->a:J

    .line 56
    .line 57
    iput v6, p0, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;->b:I

    .line 58
    .line 59
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_1
    iput-object v0, p0, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;->c:Ljava/lang/Object;

    .line 67
    .line 68
    iput-wide v7, p0, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;->a:J

    .line 69
    .line 70
    iput v5, p0, Lcom/penpencil/uxcc/mentee/utils/HelperKt$b;->b:I

    .line 71
    .line 72
    const-wide/16 v9, 0x3e8

    .line 73
    .line 74
    invoke-static {v9, v10, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    :goto_2
    return-object v1

    .line 81
    :cond_4
    :goto_3
    cmp-long p1, v7, v3

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    const-wide/16 v9, -0x1

    .line 86
    .line 87
    add-long/2addr v7, v9

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
