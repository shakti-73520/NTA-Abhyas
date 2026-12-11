.class public final synthetic Lio/github/alexzhirkevich/compottie/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/github/alexzhirkevich/compottie/LateInitPainter;


# direct methods
.method public synthetic constructor <init>(Lio/github/alexzhirkevich/compottie/LateInitPainter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/a;->a:Lio/github/alexzhirkevich/compottie/LateInitPainter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/a;->a:Lio/github/alexzhirkevich/compottie/LateInitPainter;

    .line 2
    .line 3
    iget-object v0, v0, Lio/github/alexzhirkevich/compottie/LateInitPainter;->f:Lio/github/alexzhirkevich/compottie/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/d;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/github/alexzhirkevich/compottie/LottiePainter;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, v0, Lio/github/alexzhirkevich/compottie/LottiePainter;->g:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-long v1, v1

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v3, v0

    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    shl-long v0, v1, v0

    .line 31
    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    or-long/2addr v0, v3

    .line 39
    :goto_0
    new-instance v2, Lkb51;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Lkb51;-><init>(J)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method
