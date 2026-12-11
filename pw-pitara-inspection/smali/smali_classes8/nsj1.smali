.class public final synthetic Lnsj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lori0;

.field public final synthetic b:Lori0;


# direct methods
.method public synthetic constructor <init>(Lori0;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsj1;->a:Lori0;

    iput-object p2, p0, Lnsj1;->b:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object p1, p0, Lnsj1;->a:Lori0;

    .line 9
    .line 10
    invoke-interface {p1}, Lori0;->getFloatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lnsj1;->b:Lori0;

    .line 19
    .line 20
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v1, p1

    .line 29
    const/16 p1, 0x20

    .line 30
    .line 31
    shl-long/2addr v1, p1

    .line 32
    int-to-long v3, v0

    .line 33
    const-wide v5, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v3, v5

    .line 39
    or-long/2addr v1, v3

    .line 40
    new-instance p1, Lh980;

    .line 41
    .line 42
    invoke-direct {p1, v1, v2}, Lh980;-><init>(J)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method
