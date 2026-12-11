.class public final Llfw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lofw;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lzg00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzg00<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lce3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce3<",
            "Lofw;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lzg00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzg00<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lzg00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzg00<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lofw;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Lofw;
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
            "Lofw;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lofw;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llfw;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    sget-object v0, Lcsj0;->c:Lfqg1;

    .line 7
    .line 8
    iput-object v0, p0, Llfw;->b:Lzg00;

    .line 9
    .line 10
    sget-object v1, Lfc3;->c:Lqxr;

    .line 11
    .line 12
    new-instance v2, Ldfw;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3}, Ldfw;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lnft0;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-direct {v3, p0, v4}, Lnft0;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lce3;

    .line 25
    .line 26
    invoke-direct {v4, p1}, Lce3;-><init>(Ljava/lang/Enum;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v4, Lce3;->a:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iput-object v2, v4, Lce3;->b:Ldfw;

    .line 32
    .line 33
    iput-object v3, v4, Lce3;->c:Lnft0;

    .line 34
    .line 35
    iput-object v0, v4, Lce3;->d:Lf64;

    .line 36
    .line 37
    iput-object v1, v4, Lce3;->e:Lpxr;

    .line 38
    .line 39
    iput-object v4, p0, Llfw;->c:Lce3;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Llfw;->d:Lfti0;

    .line 47
    .line 48
    invoke-static {}, Lg64;->d()Ljo51;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Llfw;->e:Lzg00;

    .line 53
    .line 54
    invoke-static {}, Lg64;->d()Ljo51;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Llfw;->f:Lzg00;

    .line 59
    .line 60
    return-void
.end method

.method public static a(Llfw;Lofw;Lf64;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Llfw;->c:Lce3;

    .line 2
    .line 3
    iget-object v1, v0, Lce3;->k:Lori0;

    .line 4
    .line 5
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Lkfw;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, v1, p2, v3}, Lkfw;-><init>(Llfw;FLf64;Lhap;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Luti0;->a:Luti0;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p0, v2, p3}, Lce3;->a(Ljava/lang/Object;Luti0;Lvr10;Lhap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Llqp;->a:Llqp;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public final b(Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lofw;->a:Lofw;

    .line 2
    .line 3
    iget-object v1, p0, Llfw;->f:Lzg00;

    .line 4
    .line 5
    invoke-static {p0, v0, v1, p1}, Llfw;->a(Llfw;Lofw;Lf64;Lhap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Llqp;->a:Llqp;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Llfw;->c:Lce3;

    .line 2
    .line 3
    iget-object v0, v0, Lce3;->h:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lofw;

    .line 10
    .line 11
    sget-object v1, Lofw;->b:Lofw;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final d(Labb1;)Ljava/lang/Object;
    .locals 2
    .param p1    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lofw;->b:Lofw;

    .line 2
    .line 3
    iget-object v1, p0, Llfw;->e:Lzg00;

    .line 4
    .line 5
    invoke-static {p0, v0, v1, p1}, Llfw;->a(Llfw;Lofw;Lf64;Lhap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Llqp;->a:Llqp;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
