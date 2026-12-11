.class public final synthetic Lgeo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lp7o;

    .line 2
    .line 3
    sget v0, Lvo3;->a:I

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lp7o;->I0(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Landroid/content/Context;

    .line 13
    .line 14
    sget-object v0, Lx7o;->h:Lu761;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lp7o;->I0(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lhns;

    .line 22
    .line 23
    sget-object v0, Ldeo0;->a:Lzmw;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lp7o;->I0(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbeo0;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance v1, Ltk3;

    .line 36
    .line 37
    iget-wide v4, p1, Lbeo0;->a:J

    .line 38
    .line 39
    iget-object v6, p1, Lbeo0;->b:Lf3p0;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v6}, Ltk3;-><init>(Landroid/content/Context;Lhns;JLd3p0;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method
