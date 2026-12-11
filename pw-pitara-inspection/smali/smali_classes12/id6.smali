.class public final synthetic Lid6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lmp01;

    .line 2
    .line 3
    invoke-interface {p1}, Lmp01;->o()Lrkb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lrkb0;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    int-to-float v0, v0

    .line 16
    sget-object v1, Lkd6;->b:Ljvi1;

    .line 17
    .line 18
    invoke-interface {p1, v1, v0}, Lmp01;->S(Lkp01;F)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkd6;->a:Lto50;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-interface {p1, v0, v1}, Lmp01;->S(Lkp01;F)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
