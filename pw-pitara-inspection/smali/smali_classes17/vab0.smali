.class public final synthetic Lvab0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lo7b0;

.field public final synthetic d:Z

.field public final synthetic e:Lzxb0;


# direct methods
.method public synthetic constructor <init>(ZFLo7b0;ZLzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvab0;->a:Z

    iput p2, p0, Lvab0;->b:F

    iput-object p3, p0, Lvab0;->c:Lo7b0;

    iput-boolean p4, p0, Lvab0;->d:Z

    iput-object p5, p0, Lvab0;->e:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvab0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lvab0;->b:F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lvab0;->c:Lo7b0;

    .line 9
    .line 10
    iget-object v1, v1, Lo7b0;->a:Lori0;

    .line 11
    .line 12
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :goto_0
    iget-boolean v2, p0, Lvab0;->d:Z

    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    cmpg-float v2, v1, v0

    .line 27
    .line 28
    if-gtz v2, :cond_2

    .line 29
    .line 30
    move v3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object v2, p0, Lvab0;->e:Lzxb0;

    .line 33
    .line 34
    invoke-virtual {v2}, Lzxb0;->h()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-lez v4, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-virtual {v2}, Lzxb0;->i()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    div-float/2addr v2, v1

    .line 47
    invoke-static {v2, v0, v3}, Lkotlin/ranges/f;->f(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
