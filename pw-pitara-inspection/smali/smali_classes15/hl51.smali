.class public final Lhl51;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.v2.android.sdk.repository.SnaRepository$makeSnaCall$effectivePolicy$1"
    f = "SnaRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ljpt;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lil51;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljpt;


# direct methods
.method public constructor <init>(Lil51;Ljava/lang/String;Ljpt;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lil51;",
            "Ljava/lang/String;",
            "Ljpt;",
            "Lhap<",
            "-",
            "Lhl51;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhl51;->a:Lil51;

    .line 2
    .line 3
    iput-object p2, p0, Lhl51;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lhl51;->c:Ljpt;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lhl51;

    .line 2
    .line 3
    iget-object v0, p0, Lhl51;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lhl51;->c:Ljpt;

    .line 6
    .line 7
    iget-object v2, p0, Lhl51;->a:Lil51;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lhl51;-><init>(Lil51;Ljava/lang/String;Ljpt;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lhl51;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhl51;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhl51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "url"

    .line 7
    .line 8
    iget-object v0, p0, Lhl51;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "primaryPolicy"

    .line 14
    .line 15
    iget-object v1, p0, Lhl51;->c:Ljpt;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    sget-object p1, Lt101;->b:Lt101$a;

    .line 21
    .line 22
    new-instance p1, Ljava/net/URI;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    sget-object v0, Lt101;->b:Lt101$a;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    instance-of v0, p1, Lt101$b;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move-object p1, v2

    .line 45
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    sget-object v0, Ljpt;->a:Ljpt;

    .line 57
    .line 58
    if-ne v1, v0, :cond_2

    .line 59
    .line 60
    sget-object v0, Ljpt;->b:Ljpt;

    .line 61
    .line 62
    :cond_2
    invoke-static {p1, v1}, Lil51;->b(Ljava/lang/String;Ljpt;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1, v0}, Lil51;->b(Ljava/lang/String;Ljpt;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object v1, v2

    .line 78
    :goto_1
    move-object v2, v1

    .line 79
    :cond_5
    :goto_2
    return-object v2
.end method
