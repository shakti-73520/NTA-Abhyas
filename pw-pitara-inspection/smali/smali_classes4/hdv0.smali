.class public final synthetic Lhdv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(JILfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhdv0;->a:J

    iput p3, p0, Lhdv0;->b:I

    iput-object p4, p0, Lhdv0;->c:Lfti0;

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
    iget-wide v0, p0, Lhdv0;->a:J

    .line 9
    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    long-to-int p1, v0

    .line 17
    iget-object v0, p0, Lhdv0;->c:Lfti0;

    .line 18
    .line 19
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ln980;

    .line 24
    .line 25
    iget-wide v0, v0, Ln980;->a:J

    .line 26
    .line 27
    and-long/2addr v0, v2

    .line 28
    long-to-int v0, v0

    .line 29
    div-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    add-int/2addr v0, p1

    .line 32
    iget p1, p0, Lhdv0;->b:I

    .line 33
    .line 34
    add-int/2addr v0, p1

    .line 35
    const/4 p1, 0x0

    .line 36
    int-to-long v4, p1

    .line 37
    const/16 p1, 0x20

    .line 38
    .line 39
    shl-long/2addr v4, p1

    .line 40
    int-to-long v0, v0

    .line 41
    and-long/2addr v0, v2

    .line 42
    or-long/2addr v0, v4

    .line 43
    new-instance p1, Lh980;

    .line 44
    .line 45
    invoke-direct {p1, v0, v1}, Lh980;-><init>(J)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method
