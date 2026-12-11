.class public final Lk1d0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "LinearDeterminateIndicatorKt"
    f = "LinearDeterminateIndicator.kt"
    l = {
        0x2f
    }
    m = "loadProgress"
    v = 0x2
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;

.field public b:Lkotlin/jvm/functions/Function1;

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lk1d0;->g:Ljava/lang/Object;

    iget p1, p0, Lk1d0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1d0;->h:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lj1d0;->b(Lkotlin/jvm/functions/Function0;JLi1d0;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
