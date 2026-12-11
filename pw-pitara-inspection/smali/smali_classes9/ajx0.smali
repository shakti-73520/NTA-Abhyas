.class public final Lajx0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.expressions.RandomKt"
    f = "Random.kt"
    l = {
        0x37,
        0x38
    }
    m = "noise"
    v = 0x2
.end annotation


# instance fields
.field public a:Lpt21;

.field public b:Lhjx0;

.field public c:Lhjx0;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/List;

.field public f:Ljava/util/ArrayList;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public l:I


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
    iput-object p1, p0, Lajx0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lajx0;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lajx0;->l:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lcjx0;->a(Lpt21;Lvb90;Lhjx0;Llap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
