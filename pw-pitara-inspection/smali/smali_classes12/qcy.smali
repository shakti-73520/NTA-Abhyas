.class public final synthetic Lqcy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ldir0$c;

    .line 2
    .line 3
    new-instance v0, Lwgy;

    .line 4
    .line 5
    const-string v1, "Player release timed out."

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ll9y;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/16 v3, 0x3eb

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, v3}, Ll9y;-><init>(ILjava/lang/Exception;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ldir0$c;->onPlayerError(Lhhr0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
