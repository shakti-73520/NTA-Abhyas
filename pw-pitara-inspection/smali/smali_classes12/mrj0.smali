.class public final synthetic Lmrj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldq00;

.field public final synthetic b:F

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ldq00;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrj0;->a:Ldq00;

    iput p2, p0, Lmrj0;->b:F

    iput-boolean p3, p0, Lmrj0;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lt340;

    .line 2
    .line 3
    iget-object v0, p0, Lmrj0;->a:Ldq00;

    .line 4
    .line 5
    invoke-interface {v0}, Ldq00;->invoke()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v2, v0, v1

    .line 11
    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    int-to-float v2, v2

    .line 18
    iget v4, p0, Lmrj0;->b:F

    .line 19
    .line 20
    div-float/2addr v0, v4

    .line 21
    add-float/2addr v0, v3

    .line 22
    div-float/2addr v2, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    invoke-interface {p1, v2}, Lt340;->t(F)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lmrj0;->c:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move v3, v1

    .line 33
    :cond_1
    invoke-static {v3, v1}, Lwbg1;->a(FF)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-interface {p1, v0, v1}, Lt340;->T(J)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
