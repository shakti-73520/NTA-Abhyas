.class public final Luy3;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function3<",
        "Lc0g0;",
        "Luzf0;",
        "Lrwo;",
        "La0g0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ly6p;


# direct methods
.method public constructor <init>(Ly6p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luy3;->c:Ly6p;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lc0g0;

    .line 2
    .line 3
    check-cast p2, Luzf0;

    .line 4
    .line 5
    check-cast p3, Lrwo;

    .line 6
    .line 7
    iget-wide v0, p3, Lrwo;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Luzf0;->h0(J)Luuq0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget p3, p2, Luuq0;->a:I

    .line 14
    .line 15
    iget v0, p2, Luuq0;->b:I

    .line 16
    .line 17
    new-instance v1, Lty3;

    .line 18
    .line 19
    iget-object v2, p0, Luy3;->c:Ly6p;

    .line 20
    .line 21
    invoke-direct {v1, p2, v2}, Lty3;-><init>(Luuq0;Ly6p;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p3, v0, v1}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
