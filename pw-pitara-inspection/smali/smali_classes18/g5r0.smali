.class public final Lg5r0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ltvShared.data.PlanScheduleDataSourceImpl$getBatchOfferingEndorsementDetails$2"
    f = "PlanScheduleDataSourceImpl.kt"
    l = {
        0x21
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lde/jensklingenberg/ktorfit/Response<",
        "Llive/pw/kmp/common/network/response/ApiResponse<",
        "Lcom/penpencil/ltvShared/planSchedule/data/dto/FeatureOfferingDTO;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ln5r0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ln5r0;Ljava/lang/String;Ljava/lang/Boolean;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ln5r0;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lhap<",
            "-",
            "Lg5r0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg5r0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lg5r0;->c:Ln5r0;

    .line 4
    .line 5
    iput-object p3, p0, Lg5r0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lg5r0;->e:Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lg5r0;

    .line 2
    .line 3
    iget-object v3, p0, Lg5r0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lg5r0;->e:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v1, p0, Lg5r0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lg5r0;->c:Ln5r0;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lg5r0;-><init>(Ljava/lang/String;Ln5r0;Ljava/lang/String;Ljava/lang/Boolean;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg5r0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lg5r0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lg5r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lg5r0;->a:I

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
    return-object p1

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
    const/4 p1, 0x0

    .line 26
    iget-object v1, p0, Lg5r0;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    move-object p1, v1

    .line 37
    :cond_2
    iget-object v1, p0, Lg5r0;->c:Ln5r0;

    .line 38
    .line 39
    iget-object v1, v1, Ln5r0;->a:Ln6f0;

    .line 40
    .line 41
    new-instance v3, Lcom/penpencil/ltvShared/planSchedule/data/dto/EndorsementVideoRequest;

    .line 42
    .line 43
    iget-object v4, p0, Lg5r0;->e:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-direct {v3, p1, v4}, Lcom/penpencil/ltvShared/planSchedule/data/dto/EndorsementVideoRequest;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, Lg5r0;->a:I

    .line 49
    .line 50
    iget-object p1, p0, Lg5r0;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v1, p1, v3, p0}, Ln6f0;->d(Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/data/dto/EndorsementVideoRequest;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    return-object p1
.end method
