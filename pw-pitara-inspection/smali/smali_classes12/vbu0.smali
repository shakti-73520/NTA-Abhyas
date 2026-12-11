.class public final synthetic Lvbu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JIJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvbu0;->a:J

    iput p3, p0, Lvbu0;->b:I

    iput p6, p0, Lvbu0;->c:F

    iput-wide p4, p0, Lvbu0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    invoke-interface {v0}, Lx5v;->d()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v1, v3

    .line 14
    long-to-int p1, v1

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iget-wide v3, p0, Lvbu0;->a:J

    .line 23
    .line 24
    iget v6, p0, Lvbu0;->b:I

    .line 25
    .line 26
    invoke-static/range {v0 .. v6}, Ldcu0;->f(Lx5v;FFJFI)V

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lvbu0;->c:F

    .line 30
    .line 31
    iget-wide v3, p0, Lvbu0;->d:J

    .line 32
    .line 33
    invoke-static/range {v0 .. v6}, Ldcu0;->f(Lx5v;FFJFI)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
