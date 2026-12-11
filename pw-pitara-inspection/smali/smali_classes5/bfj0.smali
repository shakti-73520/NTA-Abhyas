.class public final synthetic Lbfj0;
.super Lmh1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/ts/data/remote/dto/TestPassesDto;",
        "Lhap<",
        "-",
        "Lcom/penpencil/ts/domain/model/TestPass;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/TestPassesDto;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    iget-object p2, p0, Lmh1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lkad1;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkad1;->a(Lcom/penpencil/ts/data/remote/dto/TestPassesDto;)Lcom/penpencil/ts/domain/model/TestPass;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
