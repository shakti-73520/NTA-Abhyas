.class public final Lcom/onboarding/OnboardActivity$j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.OnboardActivity$onCreate$3"
    f = "OnboardActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/OnboardActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/onboarding/OnboardActivity;


# direct methods
.method public constructor <init>(Lcom/onboarding/OnboardActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/OnboardActivity;",
            "Lhap<",
            "-",
            "Lcom/onboarding/OnboardActivity$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/onboarding/OnboardActivity$j;->b:Lcom/onboarding/OnboardActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lcom/onboarding/OnboardActivity$j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/onboarding/OnboardActivity$j;->b:Lcom/onboarding/OnboardActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/onboarding/OnboardActivity$j;-><init>(Lcom/onboarding/OnboardActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/onboarding/OnboardActivity$j;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/onboarding/OnboardActivity$j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/onboarding/OnboardActivity$j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/onboarding/OnboardActivity$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/onboarding/OnboardActivity$j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/onboarding/OnboardActivity$j$a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/onboarding/OnboardActivity$j;->b:Lcom/onboarding/OnboardActivity;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p1, v1, v2}, Lcom/onboarding/OnboardActivity$j$a;-><init>(Lcom/onboarding/OnboardActivity;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-static {v0, v2, v2, p1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/onboarding/OnboardActivity$j$b;

    .line 23
    .line 24
    invoke-direct {p1, v1, v2}, Lcom/onboarding/OnboardActivity$j$b;-><init>(Lcom/onboarding/OnboardActivity;Lhap;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v2, p1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/onboarding/OnboardActivity$j$c;

    .line 31
    .line 32
    invoke-direct {p1, v1, v2}, Lcom/onboarding/OnboardActivity$j$c;-><init>(Lcom/onboarding/OnboardActivity;Lhap;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v2, p1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/onboarding/OnboardActivity$j$d;

    .line 39
    .line 40
    invoke-direct {p1, v1, v2}, Lcom/onboarding/OnboardActivity$j$d;-><init>(Lcom/onboarding/OnboardActivity;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v2, p1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/onboarding/OnboardActivity$j$e;

    .line 47
    .line 48
    invoke-direct {p1, v1, v2}, Lcom/onboarding/OnboardActivity$j$e;-><init>(Lcom/onboarding/OnboardActivity;Lhap;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, v2, p1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/onboarding/OnboardActivity$j$f;

    .line 55
    .line 56
    invoke-direct {p1, v1, v2}, Lcom/onboarding/OnboardActivity$j$f;-><init>(Lcom/onboarding/OnboardActivity;Lhap;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2, v2, p1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/onboarding/OnboardActivity$j$g;

    .line 63
    .line 64
    invoke-direct {p1, v1, v2}, Lcom/onboarding/OnboardActivity$j$g;-><init>(Lcom/onboarding/OnboardActivity;Lhap;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2, v2, p1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/onboarding/OnboardActivity$j$h;

    .line 71
    .line 72
    invoke-direct {p1, v1, v2}, Lcom/onboarding/OnboardActivity$j$h;-><init>(Lcom/onboarding/OnboardActivity;Lhap;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2, v2, p1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/onboarding/OnboardActivity;->Q0()Lzpl0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1}, Lcom/onboarding/OnboardActivity;->X0()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v1, p1, Lzpl0;->b:Llt4;

    .line 87
    .line 88
    invoke-interface {v1}, Llt4;->e()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v4, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v5, "user_phone_number"

    .line 95
    .line 96
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v5, "UserID"

    .line 106
    .line 107
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v5, "new_user"

    .line 117
    .line 118
    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-array v0, v3, [Lkotlin/Pair;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    aput-object v4, v0, v3

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    aput-object v2, v0, v3

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    aput-object v1, v0, v2

    .line 131
    .line 132
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "exam_details_page_visit"

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
