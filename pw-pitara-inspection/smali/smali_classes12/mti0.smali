.class public final Lmti0;
.super Lica1;
.source "SourceFile"


# instance fields
.field public final a:Lbq51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq51<",
            "Ljca1<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Luri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbq51;

    .line 5
    .line 6
    invoke-direct {v0}, Lbq51;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmti0;->a:Lbq51;

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lmti0;->b:Luri0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lhb80;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final b(Lhb80;Lgca1;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lhb80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgca1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lgb80;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgb80;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lgb80;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p0, v3}, Lmti0;->e(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lmti0;->d(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lmti0;->c(Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lhb80;->c()Lot41;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v3, Llti0;

    .line 31
    .line 32
    invoke-direct {v3, v0, p0, v1, v2}, Llti0;-><init>(Lgb80;Lmti0;Lgb80;Lgb80;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3, p2}, Lot41;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p1, Llqp;->a:Llqp;

    .line 39
    .line 40
    return-object p1
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmti0;->b:Luri0;

    .line 2
    .line 3
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    and-int/lit8 v1, v1, -0x5

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    or-int/2addr p1, v1

    .line 15
    invoke-interface {v0, p1}, Luri0;->setIntValue(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmti0;->b:Luri0;

    .line 2
    .line 3
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    and-int/lit8 v1, v1, -0x3

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    or-int/2addr p1, v1

    .line 15
    invoke-interface {v0, p1}, Luri0;->setIntValue(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmti0;->b:Luri0;

    .line 2
    .line 3
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    and-int/lit8 v1, v1, -0x2

    .line 8
    .line 9
    or-int/2addr p1, v1

    .line 10
    invoke-interface {v0, p1}, Luri0;->setIntValue(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
