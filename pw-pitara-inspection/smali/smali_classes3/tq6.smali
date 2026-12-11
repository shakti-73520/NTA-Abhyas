.class public final synthetic Ltq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Li7p0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ZLi7p0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltq6;->a:Z

    iput-object p2, p0, Ltq6;->b:Li7p0;

    iput p3, p0, Ltq6;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltq6;->a:Z

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ltq6;->b:Li7p0;

    .line 8
    .line 9
    invoke-virtual {v0}, Li7p0;->k()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Ltq6;->c:I

    .line 14
    .line 15
    sub-int/2addr v2, v3

    .line 16
    int-to-float v2, v2

    .line 17
    invoke-virtual {v0}, Li7p0;->l()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-float/2addr v0, v2

    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v2, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-float v0, v1, v0

    .line 32
    .line 33
    const v2, 0x3f6b851f    # 0.92f

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lvxf0;->b(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
