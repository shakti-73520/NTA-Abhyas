.class public final synthetic Lvei0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lzxb0;

.field public final synthetic b:F

.field public final synthetic c:Luri0;


# direct methods
.method public synthetic constructor <init>(Lzxb0;FLuri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvei0;->a:Lzxb0;

    iput p2, p0, Lvei0;->b:F

    iput-object p3, p0, Lvei0;->c:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lvei0;->a:Lzxb0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxb0;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lvei0;->c:Luri0;

    .line 13
    .line 14
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Lzxb0;->i()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    iget v3, p0, Lvei0;->b:F

    .line 34
    .line 35
    sub-float/2addr v1, v3

    .line 36
    cmpg-float v3, v1, v2

    .line 37
    .line 38
    if-gez v3, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_2
    div-float/2addr v0, v1

    .line 42
    invoke-static {v0, v4, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
