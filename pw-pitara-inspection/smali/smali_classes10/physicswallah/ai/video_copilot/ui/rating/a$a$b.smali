.class public final Lphysicswallah/ai/video_copilot/ui/rating/a$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphysicswallah/ai/video_copilot/ui/rating/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lphysicswallah/ai/video_copilot/ui/rating/a;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/ui/rating/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphysicswallah/ai/video_copilot/ui/rating/a$a$b;->a:Lphysicswallah/ai/video_copilot/ui/rating/a;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lphysicswallah/ai/video_copilot/ui/rating/a$a$b$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a$b$b;

    .line 7
    .line 8
    iget v1, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a$b$b;->d:I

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
    iput v1, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a$b$b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a$b$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lphysicswallah/ai/video_copilot/ui/rating/a$a$b$b;-><init>(Lphysicswallah/ai/video_copilot/ui/rating/a$a$b;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a$b$b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a$b$b;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lt101;

    .line 52
    .line 53
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 54
    .line 55
    instance-of p2, p1, Lt101$b;

    .line 56
    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    move-object p2, p1

    .line 60
    check-cast p2, Ljava/lang/String;

    .line 61
    .line 62
    iget-object p2, p0, Lphysicswallah/ai/video_copilot/ui/rating/a$a$b;->a:Lphysicswallah/ai/video_copilot/ui/rating/a;

    .line 63
    .line 64
    invoke-virtual {p2}, Lnv90;->getViewState()Lp461;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lkvx0;

    .line 69
    .line 70
    iget-object p2, p2, Lkvx0;->a:Lp461;

    .line 71
    .line 72
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 77
    .line 78
    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getSelectedRating()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const/4 v2, -0x1

    .line 83
    if-eq p2, v2, :cond_3

    .line 84
    .line 85
    sget-object p2, Ltnt;->a:Lobs;

    .line 86
    .line 87
    sget-object p2, Lykf0;->a:Lwkf0;

    .line 88
    .line 89
    new-instance v2, Lphysicswallah/ai/video_copilot/ui/rating/a$a$b$a;

    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct {v2, v4, v5}, Labb1;-><init>(ILhap;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a$b$b;->a:Ljava/lang/Object;

    .line 97
    .line 98
    iput v3, v0, Lphysicswallah/ai/video_copilot/ui/rating/a$a$b$b;->d:I

    .line 99
    .line 100
    invoke-static {p2, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_3

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_3
    :goto_1
    sget-object p1, Lt101;->b:Lt101$a;

    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
