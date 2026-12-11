.class public final Lmsm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lksm0;


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lr780;->a:Lkgj;

    .line 2
    .line 3
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object v2
.end method
