.class public final Lqas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lasw0;


# instance fields
.field public final a:Lo1d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0xff99251dL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    new-instance v4, Litj;

    .line 14
    .line 15
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 16
    .line 17
    .line 18
    const-wide v2, 0xffff3e30L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lcuj;->d(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    new-instance v5, Litj;

    .line 28
    .line 29
    invoke-direct {v5, v2, v3}, Litj;-><init>(J)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    new-array v2, v2, [Litj;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v5, v2, v3

    .line 40
    .line 41
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    const/16 v4, 0xe

    .line 47
    .line 48
    invoke-static {v2, v3, v3, v4}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lqas;->a:Lo1d0;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 55
    .line 56
    .line 57
    const/high16 v0, 0x33000000

    .line 58
    .line 59
    invoke-static {v0}, Lcuj;->b(I)J

    .line 60
    .line 61
    .line 62
    const/high16 v1, 0x26000000

    .line 63
    .line 64
    invoke-static {v1}, Lcuj;->b(I)J

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcuj;->b(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, p0, Lqas;->b:J

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqas;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Lo1d0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqas;->a:Lo1d0;

    .line 2
    .line 3
    return-object v0
.end method
