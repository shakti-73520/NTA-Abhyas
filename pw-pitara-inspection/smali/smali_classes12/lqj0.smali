.class public final Llqj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liqj0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Liqj0$a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, v0, Liqj0$a;->c:I

    .line 11
    .line 12
    iput v1, v0, Liqj0$a;->g:I

    .line 13
    .line 14
    iput v1, v0, Liqj0$a;->h:I

    .line 15
    .line 16
    iput v1, v0, Liqj0$a;->i:I

    .line 17
    .line 18
    iput v1, v0, Liqj0$a;->j:I

    .line 19
    .line 20
    iput-object v0, p0, Llqj0;->a:Liqj0$a;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Llqj0;->d:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbhs0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "popUpToBuilder"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Llqj0;->d:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Llqj0;->f:Z

    .line 10
    .line 11
    new-instance p1, Lbhs0;

    .line 12
    .line 13
    invoke-direct {p1}, Lbhs0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-boolean p2, p1, Lbhs0;->a:Z

    .line 20
    .line 21
    iput-boolean p2, p0, Llqj0;->f:Z

    .line 22
    .line 23
    iget-boolean p1, p1, Lbhs0;->b:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Llqj0;->g:Z

    .line 26
    .line 27
    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbhs0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "popUpToBuilder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iput-object p1, p0, Llqj0;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean v0, p0, Llqj0;->f:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p2, "Cannot pop up to an empty route"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 34
    iput p1, p0, Llqj0;->d:I

    .line 35
    .line 36
    iput-boolean v0, p0, Llqj0;->f:Z

    .line 37
    .line 38
    new-instance p1, Lbhs0;

    .line 39
    .line 40
    invoke-direct {p1}, Lbhs0;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p1, Lbhs0;->a:Z

    .line 47
    .line 48
    iput-boolean p2, p0, Llqj0;->f:Z

    .line 49
    .line 50
    iget-boolean p1, p1, Lbhs0;->b:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Llqj0;->g:Z

    .line 53
    .line 54
    return-void
.end method
