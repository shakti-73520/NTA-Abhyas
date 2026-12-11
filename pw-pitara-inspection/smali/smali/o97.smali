.class public final Lo97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldme1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo97$a;
    }
.end annotation


# instance fields
.field public final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcui0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lthl;)V
    .locals 0
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo97;->a:Lthl;

    .line 5
    .line 6
    new-instance p1, Lcui0;

    .line 7
    .line 8
    invoke-direct {p1}, Lcui0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lo97;->b:Lcui0;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lo97;->c:Lfti0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lnle1;Labb1;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lnle1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lo97$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lo97$a;-><init>(Lnle1;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lp97;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, p0, v0, v1}, Lp97;-><init>(Lo97;Lo97$a;Lhap;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo97;->b:Lcui0;

    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcui0;->b(Lcui0;Lkotlin/jvm/functions/Function1;Labb1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Llqp;->a:Llqp;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method

.method public final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lrkb0;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x2b25d11e

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/16 p2, 0x20

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p2, 0x10

    .line 18
    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    and-int/lit8 v0, p2, 0x13

    .line 21
    .line 22
    const/16 v1, 0x12

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_1
    and-int/2addr p2, v2

    .line 31
    invoke-interface {v5, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    iget-object p2, p0, Lo97;->c:Lfti0;

    .line 40
    .line 41
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    move-object v2, p2

    .line 46
    check-cast v2, Lo97$a;

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    new-instance v0, Lm97;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1, p3}, Lm97;-><init>(Lo97;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v3, v2, Lo97$a;->a:Lnle1;

    .line 65
    .line 66
    const/16 p2, 0x180

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v1, p0, Lo97;->a:Lthl;

    .line 73
    .line 74
    move-object v4, p1

    .line 75
    invoke-virtual/range {v1 .. v6}, Lthl;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v4, p1

    .line 80
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    new-instance p2, Ln97;

    .line 90
    .line 91
    invoke-direct {p2, p0, v4, p3}, Ln97;-><init>(Lo97;Lkotlin/jvm/functions/Function0;I)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    :cond_4
    return-void
.end method
