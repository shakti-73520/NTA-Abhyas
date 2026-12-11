.class public final Lsa51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf061;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf061<",
            "Litj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lsa51;->a:Lf061;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(J)Lww3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lww3<",
            "Litj;",
            "Lt64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lww3;

    .line 2
    .line 3
    new-instance v1, Litj;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Litj;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lzvj;->a:Lzvj$a;

    .line 9
    .line 10
    invoke-static {p0, p1}, Litj;->g(J)Lbvj;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v2, p0}, Lzvj$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lkqg1;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v1, p0, p1, v2}, Lww3;-><init>(Ljava/lang/Object;Lkqg1;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;
    .locals 9
    .param p2    # Lzg00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lsa51;->a:Lf061;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-string p3, "ColorAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p3

    .line 15
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    invoke-static {p0, p1}, Litj;->g(J)Lbvj;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 32
    .line 33
    if-ne p3, p2, :cond_3

    .line 34
    .line 35
    :cond_2
    sget-object p2, Lzvj;->a:Lzvj$a;

    .line 36
    .line 37
    invoke-static {p0, p1}, Litj;->g(J)Lbvj;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p2, p3}, Lzvj$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    move-object p3, p2

    .line 46
    check-cast p3, Lkqg1;

    .line 47
    .line 48
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    move-object v1, p3

    .line 52
    check-cast v1, Lkqg1;

    .line 53
    .line 54
    new-instance v0, Litj;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1}, Litj;-><init>(J)V

    .line 57
    .line 58
    .line 59
    shl-int/lit8 p0, p5, 0x3

    .line 60
    .line 61
    and-int/lit16 p0, p0, 0x380

    .line 62
    .line 63
    shl-int/lit8 p1, p5, 0x6

    .line 64
    .line 65
    const p2, 0xe000

    .line 66
    .line 67
    .line 68
    and-int/2addr p1, p2

    .line 69
    or-int v7, p0, p1

    .line 70
    .line 71
    const/16 v8, 0x8

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v6, p4

    .line 76
    invoke-static/range {v0 .. v8}, Lxx3;->e(Ljava/lang/Object;Lkqg1;Lf64;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
