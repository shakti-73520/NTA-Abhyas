.class public final Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.profile.ProfileActivityNew$updateProfile$1$2$1"
    f = "ProfileActivityNew.kt"
    l = {
        0x218,
        0x21f,
        0x221,
        0x22a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/profile/ProfileActivityNew$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;

.field public final synthetic c:Lcom/penpencil/uxcc/profile/ProfileActivityNew;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;Lhap;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a;->b:Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a;->c:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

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
    new-instance p1, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a;->b:Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a;->c:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 6
    .line 7
    invoke-direct {p1, v1, v0, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a;-><init>(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a;->c:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v5, :cond_3

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a;->b:Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;

    .line 47
    .line 48
    if-nez p1, :cond_6

    .line 49
    .line 50
    sget-object p1, Ltnt;->a:Lobs;

    .line 51
    .line 52
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 53
    .line 54
    new-instance v1, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a$a;

    .line 55
    .line 56
    invoke-direct {v1, v7, v6}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a$a;-><init>(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lhap;)V

    .line 57
    .line 58
    .line 59
    iput v5, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a;->a:I

    .line 60
    .line 61
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;->getSuccess()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    iput v4, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a;->a:I

    .line 78
    .line 79
    invoke-static {v7, p1, p0}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$updateProfileData(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_7

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_7
    :goto_2
    invoke-virtual {v7}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 87
    .line 88
    .line 89
    sget-object p1, Ltnt;->a:Lobs;

    .line 90
    .line 91
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 92
    .line 93
    new-instance v1, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a$b;

    .line 94
    .line 95
    invoke-direct {v1, v7, v6}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a$b;-><init>(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lhap;)V

    .line 96
    .line 97
    .line 98
    iput v3, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a;->a:I

    .line 99
    .line 100
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_9

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_8
    sget-object v1, Ltnt;->a:Lobs;

    .line 108
    .line 109
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 110
    .line 111
    new-instance v3, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a$c;

    .line 112
    .line 113
    invoke-direct {v3, v7, p1, v6}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a$c;-><init>(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;Lhap;)V

    .line 114
    .line 115
    .line 116
    iput v2, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a;->a:I

    .line 117
    .line 118
    invoke-static {v1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_9

    .line 123
    .line 124
    :goto_3
    return-object v0

    .line 125
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
