.class public final synthetic Lnrj0;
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

    iput-object p1, p0, Lnrj0;->a:Ldq00;

    iput p2, p0, Lnrj0;->b:F

    iput-boolean p3, p0, Lnrj0;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lt340;

    .line 2
    .line 3
    iget-object v0, p0, Lnrj0;->a:Ldq00;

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
    iget v2, p0, Lnrj0;->b:F

    .line 17
    .line 18
    div-float/2addr v0, v2

    .line 19
    add-float/2addr v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    invoke-interface {p1, v0}, Lt340;->t(F)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lnrj0;->c:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v3

    .line 31
    :goto_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 32
    .line 33
    invoke-static {v1, v0}, Lwbg1;->a(FF)J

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
