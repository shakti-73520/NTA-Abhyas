.class public final Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a;->b:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8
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
    instance-of v0, p2, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$b;->d:I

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
    iput v1, v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$b;-><init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$b;->d:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p1, v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$b;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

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
    check-cast p1, Lt101;

    .line 64
    .line 65
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    instance-of v2, p1, Lt101$b;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    move-object p1, p2

    .line 74
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_7

    .line 81
    .line 82
    iget-object p1, v3, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;->b:Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase;

    .line 83
    .line 84
    new-instance p2, Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase$Params;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a;->b:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;->getBatchId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;->getType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {p2, v7, v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$b;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 100
    .line 101
    iput v5, v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$b;->d:I

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v2, Lcom/penpencil/ai/personalisation/domain/usecase/l;

    .line 107
    .line 108
    invoke-direct {v2, p1, p2, v6}, Lcom/penpencil/ai/personalisation/domain/usecase/l;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase$Params;Lhap;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Lc711;

    .line 112
    .line 113
    invoke-direct {p2, v2}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    if-ne p2, v1, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object p1, v3

    .line 120
    :goto_1
    check-cast p2, Los00;

    .line 121
    .line 122
    new-instance v2, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$a;

    .line 123
    .line 124
    invoke-direct {v2, v3}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$a;-><init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;)V

    .line 125
    .line 126
    .line 127
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$b;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 128
    .line 129
    iput v4, v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$b;->d:I

    .line 130
    .line 131
    invoke-virtual {p1, p2, v2, v0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v1, :cond_6

    .line 136
    .line 137
    :goto_2
    return-object v1

    .line 138
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
