.class public final Lm4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq77;


# static fields
.field public static final a:Lm4s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm4s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm4s;->a:Lm4s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lr77;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p1    # Lr77;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x5d549e6c

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p2, v0

    .line 18
    :goto_0
    or-int/2addr p2, p3

    .line 19
    and-int/lit8 v1, p2, 0x3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    and-int/2addr p2, v2

    .line 28
    invoke-interface {v4, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object v1, p1, Lr77;->a:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v2, p1, Lr77;->c:Ligt;

    .line 39
    .line 40
    new-instance p2, Lm4s$a;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lm4s$a;-><init>(Lr77;)V

    .line 43
    .line 44
    .line 45
    const v0, 0x455a0383

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p2, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/16 v5, 0x180

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    new-instance v0, Lk4s;

    .line 69
    .line 70
    invoke-direct {v0, p0, p1, p3}, Lk4s;-><init>(Lm4s;Lr77;I)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 74
    .line 75
    :cond_3
    return-void
.end method
