.class public final synthetic Lzwo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lzwo0;->a:J

    iput p4, p0, Lzwo0;->b:F

    iput-object p1, p0, Lzwo0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lx5v;

    .line 2
    .line 3
    const-string v0, "$this$Canvas"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lx5v;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide v2, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v0, v2

    .line 18
    long-to-int v0, v0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Litj;

    .line 24
    .line 25
    iget-wide v2, p0, Lzwo0;->a:J

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Litj;-><init>(J)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Litj;

    .line 31
    .line 32
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    new-array v2, v2, [Litj;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v1, v2, v3

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    aput-object v4, v2, v1

    .line 43
    .line 44
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {p1, v2, v1, v0}, Ldxo0;->b(Lx5v;FLjava/util/List;F)V

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lzwo0;->b:F

    .line 54
    .line 55
    iget-object v2, p0, Lzwo0;->c:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1, v1, v2, v0}, Ldxo0;->b(Lx5v;FLjava/util/List;F)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
