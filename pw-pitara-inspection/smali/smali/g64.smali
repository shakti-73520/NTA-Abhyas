.class public final Lg64;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lilw;Ldez0;JI)Ldr70;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ldez0;->a:Ldez0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    int-to-long p2, p2

    .line 13
    :cond_1
    new-instance p4, Ldr70;

    .line 14
    .line 15
    invoke-direct {p4, p0, p1, p2, p3}, Ldr70;-><init>(Lilw;Ldez0;J)V

    .line 16
    .line 17
    .line 18
    return-object p4
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;)Ln1a0;
    .locals 2
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ln1a0$b<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Ln1a0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ln1a0;

    .line 2
    .line 3
    new-instance v1, Ln1a0$b;

    .line 4
    .line 5
    invoke-direct {v1}, Ln1a0$b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ln1a0;-><init>(Ln1a0$b;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static c(ILfqg1;Ldez0;JI)Liez0;
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Ldez0;->a:Ldez0;

    .line 6
    .line 7
    :cond_0
    move-object v3, p2

    .line 8
    and-int/lit8 p2, p5, 0x8

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    int-to-long p3, p2

    .line 14
    :cond_1
    move-wide v4, p3

    .line 15
    new-instance v0, Liez0;

    .line 16
    .line 17
    move v1, p0

    .line 18
    move-object v2, p1

    .line 19
    invoke-direct/range {v0 .. v5}, Liez0;-><init>(ILfqg1;Ldez0;J)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static d()Ljo51;
    .locals 2

    .line 1
    new-instance v0, Ljo51;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljo51;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static e(FFLjava/lang/Object;I)Lf061;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const p1, 0x44bb8000    # 1500.0f

    .line 12
    .line 13
    .line 14
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    :cond_2
    new-instance p3, Lf061;

    .line 20
    .line 21
    invoke-direct {p3, p0, p1, p2}, Lf061;-><init>(FFLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p3
.end method

.method public static f(IILhpw;I)Lfqg1;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x12c

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    sget-object p2, Llpw;->a:Ljlq;

    .line 17
    .line 18
    :cond_2
    new-instance p3, Lfqg1;

    .line 19
    .line 20
    invoke-direct {p3, p0, p1, p2}, Lfqg1;-><init>(IILhpw;)V

    .line 21
    .line 22
    .line 23
    return-object p3
.end method
