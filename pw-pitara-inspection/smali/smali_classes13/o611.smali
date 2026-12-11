.class public final Lo611;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "SafeAnimationScrollToItemKt"
    f = "SafeAnimationScrollToItem.kt"
    l = {
        0x24
    }
    m = "safeAnimateScrollToItem"
    v = 0x2
.end annotation


# instance fields
.field public a:Lfti0;

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lo611;->b:Ljava/lang/Object;

    iget p1, p0, Lo611;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo611;->c:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, v0, p0}, Ln611;->a(Lfrb0;Lfti0;IILlap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
