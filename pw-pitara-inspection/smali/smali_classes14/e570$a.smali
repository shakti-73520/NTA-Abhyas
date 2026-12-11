.class public final Le570$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

.field public final synthetic b:Lau60$a;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;Lau60$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le570$a;->a:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Le570$a;->b:Lau60$a;

    .line 7
    .line 8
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
    instance-of v0, p2, Le570$a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le570$a$c;

    .line 7
    .line 8
    iget v1, v0, Le570$a$c;->d:I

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
    iput v1, v0, Le570$a$c;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le570$a$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le570$a$c;-><init>(Le570$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le570$a$c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Le570$a$c;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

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
    :goto_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Lt101;

    .line 56
    .line 57
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 58
    .line 59
    instance-of p2, p1, Lt101$b;

    .line 60
    .line 61
    if-nez p2, :cond_5

    .line 62
    .line 63
    move-object p2, p1

    .line 64
    check-cast p2, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/4 v2, 0x0

    .line 71
    iget-object v5, p0, Le570$a;->a:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    new-instance p2, Le570$a$a;

    .line 76
    .line 77
    iget-object v4, p0, Le570$a;->b:Lau60$a;

    .line 78
    .line 79
    invoke-direct {p2, v4, v2}, Le570$a$a;-><init>(Lau60$a;Lhap;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, v0, Le570$a$c;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iput v3, v0, Le570$a$c;->d:I

    .line 85
    .line 86
    invoke-virtual {v5, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    new-instance p2, Le570$a$b;

    .line 94
    .line 95
    invoke-direct {p2, v4, v2}, Labb1;-><init>(ILhap;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, v0, Le570$a$c;->a:Ljava/lang/Object;

    .line 99
    .line 100
    iput v4, v0, Le570$a$c;->d:I

    .line 101
    .line 102
    invoke-virtual {v5, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
