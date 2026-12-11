.class public final synthetic Lh9q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lh9q0;->a:J

    iput p3, p0, Lh9q0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-wide v0, p0, Lh9q0;->a:J

    .line 9
    .line 10
    const/16 p1, 0x20

    .line 11
    .line 12
    shr-long v2, v0, p1

    .line 13
    .line 14
    long-to-int v2, v2

    .line 15
    iget v3, p0, Lh9q0;->b:I

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    long-to-int v0, v0

    .line 25
    sub-int/2addr v0, v3

    .line 26
    int-to-long v1, v2

    .line 27
    shl-long/2addr v1, p1

    .line 28
    int-to-long v6, v0

    .line 29
    and-long/2addr v4, v6

    .line 30
    or-long/2addr v1, v4

    .line 31
    new-instance p1, Lh980;

    .line 32
    .line 33
    invoke-direct {p1, v1, v2}, Lh980;-><init>(J)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
