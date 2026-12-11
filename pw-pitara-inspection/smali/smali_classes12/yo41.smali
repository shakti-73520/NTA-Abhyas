.class public final Lyo41;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lt340;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lzo41;


# direct methods
.method public constructor <init>(Lzo41;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyo41;->c:Lzo41;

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
    .locals 3

    .line 1
    check-cast p1, Lt340;

    .line 2
    .line 3
    iget-object v0, p0, Lyo41;->c:Lzo41;

    .line 4
    .line 5
    iget v1, v0, Lzo41;->a:F

    .line 6
    .line 7
    invoke-interface {p1, v1}, Lhns;->toPx-0680j_4(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {p1, v1}, Lt340;->m(F)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lzo41;->b:Lqp41;

    .line 15
    .line 16
    invoke-interface {p1, v1}, Lt340;->m1(Lqp41;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, v0, Lzo41;->c:Z

    .line 20
    .line 21
    invoke-interface {p1, v1}, Lt340;->h(Z)V

    .line 22
    .line 23
    .line 24
    iget-wide v1, v0, Lzo41;->d:J

    .line 25
    .line 26
    invoke-interface {p1, v1, v2}, Lt340;->s(J)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, v0, Lzo41;->e:J

    .line 30
    .line 31
    invoke-interface {p1, v0, v1}, Lt340;->u(J)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
