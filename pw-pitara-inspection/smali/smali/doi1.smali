.class public final synthetic Ldoi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lyau;

    .line 2
    .line 3
    new-instance v0, Lr64;

    .line 4
    .line 5
    iget-wide v1, p1, Lyau;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Lyau;->a(J)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-wide v2, p1, Lyau;->a:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Lyau;->b(J)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {v0, v1, p1}, Lr64;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
