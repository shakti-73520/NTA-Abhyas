.class public final Luhs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lqw50;Lkotlin/jvm/functions/Function1;)Lths;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqw50;->e()Lj060;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lvy50;->getHeaders()Lis40;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "<this>"

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "headers"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "content"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lths;

    .line 25
    .line 26
    iget-object v2, p0, Lqw50;->a:Low50;

    .line 27
    .line 28
    const-string v3, "client"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "originCall"

    .line 34
    .line 35
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "responseContent"

    .line 39
    .line 40
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v3, "responseHeaders"

    .line 44
    .line 45
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2}, Lqw50;-><init>(Low50;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lwhs;

    .line 52
    .line 53
    invoke-virtual {p0}, Lqw50;->d()Lnz50;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, v1, v3}, Lwhs;-><init>(Lths;Lnz50;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "<set-?>"

    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v1, Lqw50;->b:Lnz50;

    .line 66
    .line 67
    new-instance v2, Lxhs;

    .line 68
    .line 69
    invoke-virtual {p0}, Lqw50;->e()Lj060;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v2, v1, p0, p1, v0}, Lxhs;-><init>(Lths;Lj060;Lkotlin/jvm/functions/Function1;Lis40;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v1, Lqw50;->c:Lj060;

    .line 80
    .line 81
    return-object v1
.end method
