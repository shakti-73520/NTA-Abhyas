.class public final Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Llk40;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;Lfti0;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;",
            "Lfti0<",
            "Llk40;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a;->a:Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a;->c:Lfti0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lhap;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/gyanguru/data/dto/Experiment;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a$b;->c:I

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
    iput v1, v0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a$b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a$b;-><init>(Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a$b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a$b;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/gyanguru/data/dto/Experiment;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/gyanguru/data/dto/Experiment;->isEnabled()Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    :goto_1
    iget-object p2, p0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a;->b:Lfti0;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    sget-object p1, Llk40$b;->a:Llk40$b;

    .line 78
    .line 79
    sget v2, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->f:I

    .line 80
    .line 81
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a;->a:Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->e1()Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v2, "context"

    .line 94
    .line 95
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v4, Lpk40;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-direct {v4, p1, p2, v5}, Lpk40;-><init>(Landroid/content/Context;Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;Lhap;)V

    .line 106
    .line 107
    .line 108
    const/4 p2, 0x3

    .line 109
    invoke-static {v2, v5, v5, v4, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->e1()Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;->h:Lkvx0;

    .line 117
    .line 118
    new-instance p2, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a$a;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a;->c:Lfti0;

    .line 121
    .line 122
    invoke-direct {p2, v2}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a$a;-><init>(Lfti0;)V

    .line 123
    .line 124
    .line 125
    iput v3, v0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a$b;->c:I

    .line 126
    .line 127
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 128
    .line 129
    invoke-interface {p1, p2, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v1, :cond_4

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_4
    :goto_2
    new-instance p1, Lmma0;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_5
    sget-object p1, Llk40$c;->a:Llk40$c;

    .line 143
    .line 144
    sget v0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->f:I

    .line 145
    .line 146
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a;->a(Ljava/util/List;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
