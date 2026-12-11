.class public final Lfo20;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.domain.usecase.GetKhazanaTeachersPagingUseCase$invoke$2$1"
    f = "GetKhazanaTeachersPagingUseCase.kt"
    l = {
        0x1d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lhap<",
        "-",
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/khazana/domain/model/KhazanaTeachers;",
        ">;+",
        "Lly10;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:I

.field public final synthetic c:Lgo20;

.field public final synthetic d:Lcom/penpencil/khazana/domain/usecase/KhazanaTeachersParams;


# direct methods
.method public constructor <init>(Lgo20;Lcom/penpencil/khazana/domain/usecase/KhazanaTeachersParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgo20;",
            "Lcom/penpencil/khazana/domain/usecase/KhazanaTeachersParams;",
            "Lhap<",
            "-",
            "Lfo20;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfo20;->c:Lgo20;

    .line 2
    .line 3
    iput-object p2, p0, Lfo20;->d:Lcom/penpencil/khazana/domain/usecase/KhazanaTeachersParams;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lfo20;

    .line 2
    .line 3
    iget-object v1, p0, Lfo20;->c:Lgo20;

    .line 4
    .line 5
    iget-object v2, p0, Lfo20;->d:Lcom/penpencil/khazana/domain/usecase/KhazanaTeachersParams;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lfo20;-><init>(Lgo20;Lcom/penpencil/khazana/domain/usecase/KhazanaTeachersParams;Lhap;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, v0, Lfo20;->b:I

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lhap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lfo20;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lfo20;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lfo20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v1, p0, Lfo20;->b:I

    .line 2
    .line 3
    sget-object v7, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, p0, Lfo20;->a:I

    .line 6
    .line 7
    iget-object v8, p0, Lfo20;->c:Lgo20;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v8, Lgo20;->a:Loga0;

    .line 30
    .line 31
    iget-object p1, p0, Lfo20;->d:Lcom/penpencil/khazana/domain/usecase/KhazanaTeachersParams;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/usecase/KhazanaTeachersParams;->getProgramId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/usecase/KhazanaTeachersParams;->getSubjectId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/usecase/KhazanaTeachersParams;->getUt()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iput v1, p0, Lfo20;->b:I

    .line 46
    .line 47
    iput v2, p0, Lfo20;->a:I

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    move-object v3, p0

    .line 52
    invoke-virtual/range {v0 .. v6}, Loga0;->d(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v7, :cond_2

    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 60
    .line 61
    iget-object v0, v8, Lgo20;->b:Lb3a0;

    .line 62
    .line 63
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    new-instance p1, Ltok0;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p1
.end method
