.class public final Lcoil3/intercept/d;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "coil3.intercept.EngineInterceptorKt"
    f = "EngineInterceptor.kt"
    l = {
        0x103
    }
    m = "transform"
.end annotation


# instance fields
.field public a:Lcoil3/intercept/EngineInterceptor$ExecuteResult;

.field public b:Lm370;

.field public c:Lunm0;

.field public d:Lcoil3/b;

.field public e:Ljava/util/List;

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcoil3/intercept/d;->i:Ljava/lang/Object;

    iget p1, p0, Lcoil3/intercept/d;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcoil3/intercept/d;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcoil3/intercept/e;->a(Lcoil3/intercept/EngineInterceptor$ExecuteResult;Lm370;Lunm0;Lcoil3/b;Llae0;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
