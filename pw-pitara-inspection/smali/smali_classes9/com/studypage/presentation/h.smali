.class public final Lcom/studypage/presentation/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps00<",
            "Lcom/studypage/presentation/StudyPageResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lps00;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps00<",
            "-",
            "Lcom/studypage/presentation/StudyPageResult;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/studypage/presentation/h;->a:Lps00;

    .line 5
    .line 6
    iput p2, p0, Lcom/studypage/presentation/h;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "QuickAccess"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/studypage/presentation/h;->b:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/studypage/presentation/h;->a:Lps00;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessDashboardResult$Success;

    .line 32
    .line 33
    new-instance v0, Lkotlin/Pair;

    .line 34
    .line 35
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0}, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessDashboardResult$Success;-><init>(Lkotlin/Pair;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, p1, p2}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p2, Llqp;->a:Llqp;

    .line 53
    .line 54
    if-ne p1, p2, :cond_0

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    new-instance p1, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessDashboardResult$Success;

    .line 61
    .line 62
    new-instance v0, Lkotlin/Pair;

    .line 63
    .line 64
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    new-instance v4, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, v0}, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessDashboardResult$Success;-><init>(Lkotlin/Pair;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, p1, p2}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Llqp;->a:Llqp;

    .line 82
    .line 83
    if-ne p1, p2, :cond_2

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
