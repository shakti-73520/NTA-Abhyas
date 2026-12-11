.class public final synthetic Li931;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li931;->a:Landroid/content/Context;

    iput-object p2, p0, Li931;->b:Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;

    iput-object p3, p0, Li931;->c:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    check-cast p4, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p5, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p6, Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "categoryId"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Li931;->b:Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;

    .line 23
    .line 24
    iget-object v2, p0, Li931;->c:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    if-eqz p2, :cond_5

    .line 27
    .line 28
    if-eqz p5, :cond_4

    .line 29
    .line 30
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz p6, :cond_4

    .line 38
    .line 39
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object p1, v1, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->d:Lg38;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    const-string v3, "batchDetails"

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const-string v4, "<set-?>"

    .line 56
    .line 57
    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p5, p1, Lg38;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, v1, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->d:Lg38;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p6, p1, Lg38;->b:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4
    :goto_0
    invoke-interface {v2, p2, p3, p4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_5
    new-instance p2, Ll931;

    .line 87
    .line 88
    invoke-direct {p2, v1, p1, v2}, Ll931;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lthl;

    .line 92
    .line 93
    const p3, 0x29742b1d

    .line 94
    .line 95
    .line 96
    const/4 p4, 0x1

    .line 97
    invoke-direct {p1, p3, p2, p4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 98
    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    const/16 p3, 0x1c

    .line 102
    .line 103
    iget-object p4, p0, Li931;->a:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {p4, p2, p1, p3}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
