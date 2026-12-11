.class public abstract Lgni1;
.super Leni1;
.source "SourceFile"


# instance fields
.field public final f:Z

.field public g:Lr7l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7l0<",
            "Lluo<",
            "*>;>;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lr7l0<",
            "Lluo<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvxr;Li94;Lzfj0;ZLsu51;)V
    .locals 7
    .param p1    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li94;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lsu51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v6, p5

    .line 16
    invoke-direct/range {v1 .. v6}, Leni1;-><init>(Lvxr;Li94;Lzfj0;Lsma0;Lsu51;)V

    .line 17
    .line 18
    .line 19
    iput-boolean p4, v1, Lgni1;->f:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object v1, p0

    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p1}, Lgni1;->W(I)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    move-object v1, p0

    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p1}, Lgni1;->W(I)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_2
    move-object v1, p0

    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-static {p1}, Lgni1;->W(I)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_3
    move-object v1, p0

    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-static {p1}, Lgni1;->W(I)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public static synthetic W(I)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    if-eq p0, v6, :cond_3

    .line 10
    .line 11
    if-eq p0, v4, :cond_2

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    if-eq p0, v3, :cond_0

    .line 16
    .line 17
    if-eq p0, v2, :cond_0

    .line 18
    .line 19
    const-string v0, "containingDeclaration"

    .line 20
    .line 21
    aput-object v0, v1, v5

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "compileTimeInitializerFactory"

    .line 25
    .line 26
    aput-object v0, v1, v5

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo v0, "source"

    .line 30
    .line 31
    .line 32
    aput-object v0, v1, v5

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string v0, "name"

    .line 36
    .line 37
    aput-object v0, v1, v5

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const-string v0, "annotations"

    .line 41
    .line 42
    aput-object v0, v1, v5

    .line 43
    .line 44
    :goto_0
    const-string v0, "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorWithInitializerImpl"

    .line 45
    .line 46
    aput-object v0, v1, v6

    .line 47
    .line 48
    if-eq p0, v3, :cond_5

    .line 49
    .line 50
    if-eq p0, v2, :cond_4

    .line 51
    .line 52
    const-string p0, "<init>"

    .line 53
    .line 54
    aput-object p0, v1, v4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const-string/jumbo p0, "setCompileTimeInitializer"

    .line 58
    .line 59
    .line 60
    aput-object p0, v1, v4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    const-string/jumbo p0, "setCompileTimeInitializerFactory"

    .line 64
    .line 65
    .line 66
    aput-object p0, v1, v4

    .line 67
    .line 68
    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 69
    .line 70
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgni1;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final I0(Lr7l0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lr7l0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7l0<",
            "Lluo<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lr7l0<",
            "Lluo<",
            "*>;>;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iput-object p2, p0, Lgni1;->h:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lr7l0;

    .line 13
    .line 14
    :goto_0
    iput-object p1, p0, Lgni1;->g:Lr7l0;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 p1, 0x5

    .line 18
    invoke-static {p1}, Lgni1;->W(I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final w0()Lluo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lluo<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lgni1;->g:Lr7l0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lluo;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
