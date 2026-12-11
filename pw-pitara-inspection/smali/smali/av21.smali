.class public final synthetic Lav21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm621;

    .line 2
    .line 3
    check-cast p2, Lcv21;

    .line 4
    .line 5
    iget-object p1, p2, Lcv21;->a:Luri0;

    .line 6
    .line 7
    invoke-interface {p1}, Luri0;->getIntValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
