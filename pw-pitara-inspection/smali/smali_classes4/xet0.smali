.class public final Lxet0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Litj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfrb0;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lfrb0;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxet0;->a:Lfrb0;

    .line 5
    .line 6
    iput-wide p2, p0, Lxet0;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lxet0;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lxet0;->a:Lfrb0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfrb0;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-wide v2, p0, Lxet0;->b:J

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lfrb0;->h()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-wide v4, p0, Lxet0;->c:J

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lfrb0;->i()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v1, 0x42c80000    # 100.0f

    .line 26
    .line 27
    sub-float/2addr v0, v1

    .line 28
    div-float/2addr v0, v1

    .line 29
    const/4 v1, 0x0

    .line 30
    const/high16 v6, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {v0, v1, v6}, Lkotlin/ranges/f;->f(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0, v4, v5, v2, v3}, Lcuj;->j(FJJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-wide v2, v4

    .line 42
    :goto_0
    new-instance v0, Litj;

    .line 43
    .line 44
    invoke-direct {v0, v2, v3}, Litj;-><init>(J)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
