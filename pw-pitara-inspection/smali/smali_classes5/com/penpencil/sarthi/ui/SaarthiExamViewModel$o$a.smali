.class public final Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o;->collect(Lps00;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lps00;

.field public final synthetic b:Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;


# direct methods
.method public constructor <init>(Lps00;Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a;->a:Lps00;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a;->b:Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;-><init>(Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;->b:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    iget p1, v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;->e:I

    .line 53
    .line 54
    iget-object v2, v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;->d:Lps00;

    .line 55
    .line 56
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, Lcom/penpencil/sarthi/domain/usecase/StudentDetails;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a;->a:Lps00;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iput-object v2, v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;->d:Lps00;

    .line 71
    .line 72
    iput p2, v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;->e:I

    .line 73
    .line 74
    iput v4, v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;->b:I

    .line 75
    .line 76
    iget-object v4, p0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a;->b:Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 77
    .line 78
    invoke-static {v4, p1, v0}, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->d(Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;Lcom/penpencil/sarthi/domain/usecase/StudentDetails;Llap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move v6, p2

    .line 86
    move-object p2, p1

    .line 87
    move p1, v6

    .line 88
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move p1, p2

    .line 92
    move-object p2, v5

    .line 93
    :goto_2
    iput-object v5, v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;->d:Lps00;

    .line 94
    .line 95
    iput p1, v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;->e:I

    .line 96
    .line 97
    iput v3, v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;->b:I

    .line 98
    .line 99
    invoke-interface {v2, p2, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_6

    .line 104
    .line 105
    :goto_3
    return-object v1

    .line 106
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
