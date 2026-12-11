.class public final Lo8p;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Li990;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lhsb0;

.field public final synthetic d:Lz7j;


# direct methods
.method public constructor <init>(Lhsb0;Lz7j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo8p;->c:Lhsb0;

    .line 2
    .line 3
    iput-object p2, p0, Lo8p;->d:Lz7j;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lo8p;->d:Lz7j;

    .line 2
    .line 3
    invoke-interface {v0}, Lj74;->getAnnotations()Li94;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<this>"

    .line 8
    .line 9
    iget-object v2, p0, Lo8p;->c:Lhsb0;

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "additionalAnnotations"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v2, Lhsb0;->a:Lk890;

    .line 20
    .line 21
    iget-object v1, v1, Lk890;->q:Ld94;

    .line 22
    .line 23
    iget-object v2, v2, Lhsb0;->d:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Li990;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lor0;->b(Li990;Li94;)Li990;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
