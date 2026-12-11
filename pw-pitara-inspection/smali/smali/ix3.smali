.class public final Lix3;
.super Lwv6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv6;"
    }
.end annotation


# virtual methods
.method public final createAnimation()Lp17;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp17<",
            "Lhc21;",
            "Lhc21;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lec21;

    .line 2
    .line 3
    iget-object v1, p0, Lwv6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lec21;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
