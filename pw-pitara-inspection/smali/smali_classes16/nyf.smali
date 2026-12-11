.class public final synthetic Lnyf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzxb0;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(ZLzxb0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnyf;->a:Z

    iput-object p2, p0, Lnyf;->b:Lzxb0;

    iput p3, p0, Lnyf;->c:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnyf;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lnyf;->b:Lzxb0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzxb0;->h()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget v1, p0, Lnyf;->c:F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    cmpg-float v4, v1, v3

    .line 22
    .line 23
    if-gtz v4, :cond_2

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {v0}, Lzxb0;->i()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    div-float/2addr v0, v1

    .line 33
    invoke-static {v0, v3, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
