.class public final synthetic Lloi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ln980;

    .line 2
    .line 3
    new-instance v0, Lr64;

    .line 4
    .line 5
    iget-wide v1, p1, Ln980;->a:J

    .line 6
    .line 7
    const/16 p1, 0x20

    .line 8
    .line 9
    shr-long v3, v1, p1

    .line 10
    .line 11
    long-to-int p1, v3

    .line 12
    int-to-float p1, p1

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v1, v3

    .line 19
    long-to-int v1, v1

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-direct {v0, p1, v1}, Lr64;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
