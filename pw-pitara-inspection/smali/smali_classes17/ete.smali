.class public final synthetic Lete;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(IILfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lete;->a:I

    iput p2, p0, Lete;->b:I

    iput-object p3, p0, Lete;->c:Lfti0;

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
    iget-object p1, p0, Lete;->c:Lfti0;

    .line 9
    .line 10
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v0, p0, Lete;->a:I

    .line 21
    .line 22
    sub-int/2addr p1, v0

    .line 23
    iget v0, p0, Lete;->b:I

    .line 24
    .line 25
    add-int/2addr p1, v0

    .line 26
    int-to-long v0, p1

    .line 27
    const/16 p1, 0x20

    .line 28
    .line 29
    shl-long/2addr v0, p1

    .line 30
    const/4 p1, 0x0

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
