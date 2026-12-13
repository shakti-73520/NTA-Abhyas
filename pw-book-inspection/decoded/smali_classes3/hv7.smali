.class public final Lhv7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Ln37;

.field public b:Ln37;

.field public c:Lfv7;

.field public d:Lgv7;

.field public e:Ltn7;

.field public f:I


# direct methods
.method public static a(Lhv7;I)V
    .locals 8

    .line 1
    and-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-wide/32 v0, 0xea60

    .line 6
    .line 7
    .line 8
    :goto_0
    move-wide v5, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-wide/16 v0, 0xbb8

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :goto_1
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long p1, v5, v0

    .line 16
    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    new-instance v2, Lev7;

    .line 20
    .line 21
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 22
    .line 23
    move-object v7, p0

    .line 24
    invoke-direct/range {v2 .. v7}, Lev7;-><init>(DJLhv7;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lfv7;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-direct {p0, v2, p1}, Lfv7;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 31
    .line 32
    .line 33
    iput-object p0, v7, Lhv7;->c:Lfv7;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string p0, "Check failed."

    .line 37
    .line 38
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
