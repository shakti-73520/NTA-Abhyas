.class public final Lz7p0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Llxb0;Lyyb0;Lthl;Lthl;Lthl;I)V
    .locals 5

    .line 1
    and-int/lit8 p5, p5, 0x10

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p2, Lpim;->c:Lthl;

    .line 6
    .line 7
    :cond_0
    const-string p5, "<this>"

    .line 8
    .line 9
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p5, "items"

    .line 13
    .line 14
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p5, "appendProgressContent"

    .line 18
    .line 19
    sget-object v0, Lpim;->a:Lthl;

    .line 20
    .line 21
    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p5, "progressContent"

    .line 25
    .line 26
    sget-object v0, Lpim;->b:Lthl;

    .line 27
    .line 28
    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p5, "errorContent"

    .line 32
    .line 33
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p5, "noDataContent"

    .line 37
    .line 38
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p5, "itemContent"

    .line 42
    .line 43
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lyyb0;->c()I

    .line 47
    .line 48
    .line 49
    move-result p5

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p1, v0}, Ldpb0;->b(Lyyb0;Lkotlin/jvm/functions/Function1;)Landroidx/paging/compose/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lx7p0;

    .line 56
    .line 57
    invoke-direct {v2, p4, p1}, Lx7p0;-><init>(Lthl;Lyyb0;)V

    .line 58
    .line 59
    .line 60
    new-instance p4, Lthl;

    .line 61
    .line 62
    const v3, 0x2e9153e5

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-direct {p4, v3, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-static {p0, p5, v1, p4, v2}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 71
    .line 72
    .line 73
    new-instance p4, Ly7p0;

    .line 74
    .line 75
    invoke-direct {p4, p1, p3, p2}, Ly7p0;-><init>(Lyyb0;Lthl;Lkotlin/jvm/functions/Function2;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lthl;

    .line 79
    .line 80
    const p2, 0x2b990d9f

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p2, p4, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    const/4 p2, 0x3

    .line 87
    invoke-static {p0, v0, p1, p2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
