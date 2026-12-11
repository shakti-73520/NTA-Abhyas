.class public final synthetic Lmwl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lnvl1;

    .line 2
    .line 3
    const-string v0, "obj"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, Lnvl1;->q:I

    .line 12
    .line 13
    new-instance v1, Lnvl1$a;

    .line 14
    .line 15
    invoke-static {}, Lvul1;->values()[Lvul1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, p1, v0, v2}, Lnvl1$a;-><init>(Lnvl1;I[Ljava/lang/Enum;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
