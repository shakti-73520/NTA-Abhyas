.class public final Lsht;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Ly361;",
        "Lvht;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    iput p1, p0, Lsht;->c:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ly361;

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lsht;->c:F

    .line 9
    .line 10
    iget-object p1, p1, Ly361;->e:Lhns;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance v0, Lvht;

    .line 17
    .line 18
    sget-object v1, Lvht;->e:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lvht;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, v0, Lvht;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iput p1, v0, Lvht;->b:I

    .line 27
    .line 28
    const-string p1, "Fixed(state.convertDimension(dp))"

    .line 29
    .line 30
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
