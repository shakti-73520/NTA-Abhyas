.class public final Ld9p0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Llxb0;Lyyb0;Lthl;I)V
    .locals 6

    .line 1
    and-int/lit8 p3, p3, 0x10

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p3, Lzim;->c:Lthl;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p3, Lmol;->b:Lthl;

    .line 9
    .line 10
    :goto_0
    const-string v0, "<this>"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "items"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "progressContent"

    .line 21
    .line 22
    sget-object v2, Lzim;->a:Lthl;

    .line 23
    .line 24
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "appendProgressContent"

    .line 28
    .line 29
    sget-object v2, Lzim;->b:Lthl;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "noDataContent"

    .line 35
    .line 36
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "errorContent"

    .line 40
    .line 41
    sget-object v2, Lzim;->d:Lthl;

    .line 42
    .line 43
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "itemContent"

    .line 47
    .line 48
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lyyb0;->c()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {p1, v0}, Ldpb0;->b(Lyyb0;Lkotlin/jvm/functions/Function1;)Landroidx/paging/compose/a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, La9p0;

    .line 64
    .line 65
    invoke-direct {v3, p2, p1}, La9p0;-><init>(Lthl;Lyyb0;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lthl;

    .line 69
    .line 70
    const v4, -0x6089f172

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-direct {p2, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    invoke-static {p0, v1, v2, p2, v3}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lc9p0;

    .line 82
    .line 83
    invoke-direct {p2, p1, p3}, Lc9p0;-><init>(Lyyb0;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lthl;

    .line 87
    .line 88
    const p3, 0x57c4294

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, p3, p2, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    const/4 p2, 0x3

    .line 95
    invoke-static {p0, v0, p1, p2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
