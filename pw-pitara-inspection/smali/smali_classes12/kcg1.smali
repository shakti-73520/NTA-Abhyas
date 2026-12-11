.class public final Lkcg1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.TransformableKt"
    f = "Transformable.kt"
    l = {
        0x1cd,
        0x1cf,
        0x209
    }
    m = "detectZoom"
    v = 0x1
.end annotation


# instance fields
.field public a:Lk36;

.field public b:Ltxg;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Landroidx/compose/ui/input/pointer/PointerEvent;

.field public e:F

.field public f:F

.field public g:F

.field public h:J

.field public i:I

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lkcg1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkcg1;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkcg1;->m:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Llcg1;->d(Lk36;Lvfc;Lzd91;Lrx6;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
