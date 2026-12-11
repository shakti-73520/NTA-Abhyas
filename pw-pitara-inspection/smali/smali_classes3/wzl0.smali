.class public final Lwzl0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.OnboardingKmpInteropKt$initOnboardingKmpModulesForActivity$1$6"
    f = "OnboardingKmpInterop.kt"
    l = {
        0x104
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:Lu9l;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lu9l;

.field public final synthetic e:Lomr;


# direct methods
.method public constructor <init>(Lu9l;Lomr;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwzl0;->d:Lu9l;

    .line 2
    .line 3
    iput-object p2, p0, Lwzl0;->e:Lomr;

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
    new-instance v0, Lwzl0;

    .line 2
    .line 3
    iget-object v1, p0, Lwzl0;->d:Lu9l;

    .line 4
    .line 5
    iget-object v2, p0, Lwzl0;->e:Lomr;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lwzl0;-><init>(Lu9l;Lomr;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lwzl0;->c:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lwzl0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwzl0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwzl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lwzl0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lwzl0;->b:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lwzl0;->a:Lu9l;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lwzl0;->d:Lu9l;

    .line 34
    .line 35
    iget-object v1, p0, Lwzl0;->e:Lomr;

    .line 36
    .line 37
    :try_start_1
    sget-object v3, Lt101;->b:Lt101$a;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    iput-object v3, p0, Lwzl0;->c:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p1, p0, Lwzl0;->a:Lu9l;

    .line 43
    .line 44
    iput v2, p0, Lwzl0;->b:I

    .line 45
    .line 46
    check-cast v1, Lpmr;

    .line 47
    .line 48
    iget-object v1, v1, Lpmr;->a:Lamr;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lamr;->c(Lhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    if-ne v1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    move-object v0, p1

    .line 58
    move-object p1, v1

    .line 59
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v1, Lt101;->b:Lt101$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :goto_1
    move-object v4, v0

    .line 65
    move-object v0, p1

    .line 66
    move-object p1, v4

    .line 67
    goto :goto_2

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    sget-object v1, Lt101;->b:Lt101$a;

    .line 71
    .line 72
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_3
    instance-of v1, p1, Lt101$b;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const-string p1, ""

    .line 81
    .line 82
    :cond_3
    invoke-interface {v0, p1}, Lt9l;->g0(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
