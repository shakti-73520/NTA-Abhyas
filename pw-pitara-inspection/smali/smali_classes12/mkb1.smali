.class public final synthetic Lmkb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ld461;


# direct methods
.method public synthetic constructor <init>(Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkb1;->a:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lhns;

    .line 2
    .line 3
    iget-object v0, p0, Lmkb1;->a:Ld461;

    .line 4
    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltau;

    .line 10
    .line 11
    iget v0, v0, Ltau;->a:F

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-long v0, p1

    .line 18
    const/16 p1, 0x20

    .line 19
    .line 20
    shl-long/2addr v0, p1

    .line 21
    const/4 p1, 0x0

    .line 22
    int-to-long v2, p1

    .line 23
    const-wide v4, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v2, v4

    .line 29
    or-long/2addr v0, v2

    .line 30
    new-instance p1, Lh980;

    .line 31
    .line 32
    invoke-direct {p1, v0, v1}, Lh980;-><init>(J)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method
