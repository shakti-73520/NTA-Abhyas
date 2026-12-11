.class public final synthetic Lqrj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llfw;

.field public final synthetic b:Lori0;


# direct methods
.method public synthetic constructor <init>(Llfw;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrj0;->a:Llfw;

    iput-object p2, p0, Lqrj0;->b:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqrj0;->b:Lori0;

    .line 2
    .line 3
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lqrj0;->a:Llfw;

    .line 8
    .line 9
    iget-object v1, v1, Llfw;->c:Lce3;

    .line 10
    .line 11
    invoke-virtual {v1}, Lce3;->e()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-float/2addr v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    sub-float v0, v2, v0

    .line 18
    .line 19
    div-float/2addr v1, v0

    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
