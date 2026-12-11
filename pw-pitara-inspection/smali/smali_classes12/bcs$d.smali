.class public final Lbcs$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbcs;->a(Ly751;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Litj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ly751;


# direct methods
.method public constructor <init>(Ly751;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcs$d;->a:Ly751;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lbcs$d;->a:Ly751;

    .line 2
    .line 3
    iget-object v1, v0, Ly751;->k:Lzwf1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-interface {v1}, Lzwf1;->getState()Lbxf1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget v3, v1, Lbxf1;->a:F

    .line 15
    .line 16
    cmpg-float v4, v3, v2

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v4, 0x1

    .line 22
    int-to-float v4, v4

    .line 23
    iget-object v5, v1, Lbxf1;->b:Lori0;

    .line 24
    .line 25
    invoke-interface {v5}, Lori0;->getFloatValue()F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    sub-float/2addr v3, v5

    .line 30
    iget v5, v1, Lbxf1;->a:F

    .line 31
    .line 32
    invoke-static {v3, v5, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v1, v1, Lbxf1;->a:F

    .line 37
    .line 38
    div-float/2addr v3, v1

    .line 39
    sub-float/2addr v4, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move v4, v2

    .line 42
    :goto_1
    iget-object v0, v0, Ly751;->j:Ltwf1;

    .line 43
    .line 44
    const v1, 0x3c23d70a    # 0.01f

    .line 45
    .line 46
    .line 47
    cmpl-float v1, v4, v1

    .line 48
    .line 49
    if-lez v1, :cond_2

    .line 50
    .line 51
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    :cond_2
    iget-wide v3, v0, Ltwf1;->a:J

    .line 54
    .line 55
    iget-wide v0, v0, Ltwf1;->b:J

    .line 56
    .line 57
    sget-object v5, Llpw;->c:Ljlq;

    .line 58
    .line 59
    invoke-virtual {v5, v2}, Ljlq;->a(F)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v2, v3, v4, v0, v1}, Lcuj;->j(FJJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    new-instance v2, Litj;

    .line 68
    .line 69
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method
