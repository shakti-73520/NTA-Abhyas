.class public final Lbdi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbdi$a;
    }
.end annotation


# direct methods
.method public static final a(Lhci;)Lw061;
    .locals 6

    .line 1
    new-instance v0, Lw061;

    .line 2
    .line 3
    iget-wide v1, p0, Lhci;->a:J

    .line 4
    .line 5
    move-wide v2, v1

    .line 6
    new-instance v1, Litj;

    .line 7
    .line 8
    invoke-direct {v1, v2, v3}, Litj;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iget-wide v2, p0, Lhci;->b:J

    .line 12
    .line 13
    move-wide v4, v2

    .line 14
    new-instance v3, Litj;

    .line 15
    .line 16
    invoke-direct {v3, v4, v5}, Litj;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/16 v5, 0x12

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct/range {v0 .. v5}, Lw061;-><init>(Litj;FLitj;ZI)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
