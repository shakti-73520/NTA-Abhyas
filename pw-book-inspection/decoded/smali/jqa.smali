.class public interface abstract Ljqa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public abstract b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
.end method

.method public abstract c(Lkotlin/jvm/functions/Function1;)Z
.end method

.method public d(Ljqa;)Ljqa;
    .locals 1

    .line 1
    sget-object v0, Lgqa;->b:Lgqa;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lvf3;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lvf3;-><init>(Ljqa;Ljqa;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
