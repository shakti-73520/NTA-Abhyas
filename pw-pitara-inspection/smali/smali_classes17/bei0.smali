.class public final synthetic Lbei0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lzxb0;


# direct methods
.method public synthetic constructor <init>(FLzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbei0;->a:F

    iput-object p2, p0, Lbei0;->b:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbei0;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    if-gtz v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lbei0;->b:Lzxb0;

    .line 10
    .line 11
    invoke-virtual {v2}, Lzxb0;->h()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-lez v3, :cond_1

    .line 18
    .line 19
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v2}, Lzxb0;->i()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    div-float/2addr v2, v0

    .line 27
    invoke-static {v2, v1, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
