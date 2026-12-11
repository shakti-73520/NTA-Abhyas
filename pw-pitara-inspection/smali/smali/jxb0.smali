.class public final synthetic Ljxb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    invoke-interface {p0, p1, v0, p2}, Llxb0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    sget-object p4, Lkxb0;->a:Lkxb0;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p4, p3}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic c(Llxb0;Lthl;I)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p2, "tab-row"

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {p0, p2, p1}, Llxb0;->a(Ljava/lang/Object;Lthl;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
