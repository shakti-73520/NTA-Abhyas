.class public final synthetic Lrq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzxb0;


# direct methods
.method public synthetic constructor <init>(ILzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrq3;->a:I

    iput-object p2, p0, Lrq3;->b:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrq3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, p0, Lrq3;->b:Lzxb0;

    .line 8
    .line 9
    invoke-virtual {v2}, Lzxb0;->h()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v2}, Lzxb0;->i()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v3, v3

    .line 18
    int-to-float v2, v2

    .line 19
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 20
    .line 21
    div-float/2addr v2, v4

    .line 22
    add-float/2addr v2, v3

    .line 23
    int-to-float v0, v0

    .line 24
    div-float/2addr v2, v0

    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lkotlin/ranges/f;->f(FFF)F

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
