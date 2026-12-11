.class public final Lcom/community/presentation/a;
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
            "Lcom/community/presentation/CommunityResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/community/data/model/request/CreatePinRequest;


# direct methods
.method public constructor <init>(Lps00;Lcom/community/data/model/request/CreatePinRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps00<",
            "-",
            "Lcom/community/presentation/CommunityResult;",
            ">;",
            "Lcom/community/data/model/request/CreatePinRequest;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/community/presentation/a;->a:Lps00;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/community/presentation/a;->b:Lcom/community/data/model/request/CreatePinRequest;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/community/presentation/CommunityResult;Lhap;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityResult;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/community/presentation/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/community/presentation/a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/community/presentation/a$a;->c:I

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
    iput v1, v0, Lcom/community/presentation/a$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/community/presentation/a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/community/presentation/a$a;-><init>(Lcom/community/presentation/a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/community/presentation/a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/community/presentation/a$a;->c:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/community/presentation/a;->a:Lps00;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput v5, v0, Lcom/community/presentation/a$a;->c:I

    .line 61
    .line 62
    invoke-interface {v3, p1, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_1
    new-instance p1, Lcom/community/presentation/CommunityResult$MessagePinned;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/community/presentation/a;->b:Lcom/community/data/model/request/CreatePinRequest;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/community/data/model/request/CreatePinRequest;->getPinned()Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    const/4 p2, 0x0

    .line 85
    :goto_2
    invoke-direct {p1, p2}, Lcom/community/presentation/CommunityResult$MessagePinned;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    iput v4, v0, Lcom/community/presentation/a$a;->c:I

    .line 89
    .line 90
    invoke-interface {v3, p1, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_6

    .line 95
    .line 96
    :goto_3
    return-object v1

    .line 97
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/community/presentation/CommunityResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/community/presentation/a;->a(Lcom/community/presentation/CommunityResult;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
