.class public final Lwna0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldyj0;


# annotations
.annotation runtime Lzk90;
.end annotation


# instance fields
.field public final a:Low50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Low50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwna0;->a:Low50;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic b(Low50;)Lwna0;
    .locals 1

    .line 1
    new-instance v0, Lwna0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwna0;-><init>(Low50;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Low50;Ln3k0;Lgzj0;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ln3k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgzj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Luna0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Luna0;

    .line 7
    .line 8
    iget v1, v0, Luna0;->d:I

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
    iput v1, v0, Luna0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luna0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Luna0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Luna0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p0, v0, Luna0;->b:Low50;

    .line 52
    .line 53
    iget-object p2, v0, Luna0;->a:Lgzj0;

    .line 54
    .line 55
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, v0, Luna0;->a:Lgzj0;

    .line 63
    .line 64
    iput-object p0, v0, Luna0;->b:Low50;

    .line 65
    .line 66
    iput v4, v0, Luna0;->d:I

    .line 67
    .line 68
    invoke-static {p1, v0}, Lj6i1;->a(Ln3k0;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    check-cast p3, Lpz50;

    .line 76
    .line 77
    new-instance p1, Lb160;

    .line 78
    .line 79
    invoke-direct {p1, p3, p0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lvna0;

    .line 83
    .line 84
    const/4 p3, 0x0

    .line 85
    invoke-direct {p0, p2, p3}, Lvna0;-><init>(Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 86
    .line 87
    .line 88
    iput-object p3, v0, Luna0;->a:Lgzj0;

    .line 89
    .line 90
    iput-object p3, v0, Luna0;->b:Low50;

    .line 91
    .line 92
    iput v3, v0, Luna0;->d:I

    .line 93
    .line 94
    invoke-virtual {p1, p0, v0}, Lb160;->b(Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v1, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_5
    return-object p0
.end method


# virtual methods
.method public final a(Ln3k0;Lgzj0;Lfzj0$b;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ln3k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgzj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfzj0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lwna0;->a:Low50;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lwna0;->c(Low50;Ln3k0;Lgzj0;Llap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lwna0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lwna0;

    .line 7
    .line 8
    iget-object p1, p1, Lwna0;->a:Low50;

    .line 9
    .line 10
    iget-object v0, p0, Lwna0;->a:Low50;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwna0;->a:Low50;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "KtorNetworkClient(httpClient="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwna0;->a:Low50;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
