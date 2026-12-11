.class public final synthetic Lf3r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lww3;


# direct methods
.method public synthetic constructor <init>(Lww3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3r0;->a:Lww3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lhns;

    .line 2
    .line 3
    const-string v0, "$this$offset"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf3r0;->a:Lww3;

    .line 9
    .line 10
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 11
    .line 12
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 13
    .line 14
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ltau;

    .line 19
    .line 20
    iget v0, v0, Ltau;->a:F

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    int-to-long v0, v0

    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    shl-long/2addr v0, v2

    .line 31
    int-to-long v2, p1

    .line 32
    const-wide v4, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v2, v4

    .line 38
    or-long/2addr v0, v2

    .line 39
    new-instance p1, Lh980;

    .line 40
    .line 41
    invoke-direct {p1, v0, v1}, Lh980;-><init>(J)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method
