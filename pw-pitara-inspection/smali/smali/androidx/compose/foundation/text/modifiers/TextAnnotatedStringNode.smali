.class public final Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lylb0;
.implements Ls5v;
.implements Lwx31;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;
    }
.end annotation


# instance fields
.field public a:Landroidx/compose/ui/text/AnnotatedString;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:La1f1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lm210$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lsye1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Lfvq0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Llp31;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lnuj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lxg2;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcoi0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljke1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString;La1f1;Lm210$b;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Llp31;Lnuj;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->b:La1f1;

    .line 4
    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->c:Lm210$b;

    .line 5
    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    iput p5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->e:I

    .line 7
    iput-boolean p6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->f:Z

    .line 8
    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->g:I

    .line 9
    iput p8, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->h:I

    .line 10
    iput-object p9, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->i:Ljava/util/List;

    .line 11
    iput-object p10, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->j:Lkotlin/jvm/functions/Function1;

    .line 12
    iput-object p11, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->k:Llp31;

    .line 13
    iput-object p12, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->l:Lnuj;

    .line 14
    iput-object p13, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A1(La1f1;Ljava/util/List;IIZLm210$b;I)Z
    .locals 2
    .param p1    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lm210$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->b:La1f1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La1f1;->e(La1f1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->b:La1f1;

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->i:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->i:Ljava/util/List;

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    iget p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->h:I

    .line 23
    .line 24
    if-eq p1, p3, :cond_1

    .line 25
    .line 26
    iput p3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->h:I

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_1
    iget p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->g:I

    .line 30
    .line 31
    if-eq p1, p4, :cond_2

    .line 32
    .line 33
    iput p4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->g:I

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_2
    iget-boolean p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->f:Z

    .line 37
    .line 38
    if-eq p1, p5, :cond_3

    .line 39
    .line 40
    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->f:Z

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_3
    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->c:Lm210$b;

    .line 44
    .line 45
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iput-object p6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->c:Lm210$b;

    .line 52
    .line 53
    move v0, v1

    .line 54
    :cond_4
    iget p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->e:I

    .line 55
    .line 56
    if-ne p1, p7, :cond_5

    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_5
    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->e:I

    .line 61
    .line 62
    :goto_0
    return v1
.end method

.method public final synthetic B0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final B1(Landroidx/compose/ui/text/AnnotatedString;)Z
    .locals 3
    .param p1    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p1, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 29
    :goto_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 32
    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->q:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;

    .line 37
    .line 38
    :cond_3
    return v1
.end method

.method public final synthetic M0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final applySemantics(Lsy31;)V
    .locals 6
    .param p1    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->p:Ljke1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljke1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljke1;-><init>(Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->p:Ljke1;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 13
    .line 14
    sget-object v2, Lmy31;->a:[Ldx90;

    .line 15
    .line 16
    sget-object v2, Lhy31;->C:Lqy31;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1, v2, v1}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->q:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;->getSubstitution()Landroidx/compose/ui/text/AnnotatedString;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lhy31;->D:Lqy31;

    .line 34
    .line 35
    sget-object v4, Lmy31;->a:[Ldx90;

    .line 36
    .line 37
    const/16 v5, 0x10

    .line 38
    .line 39
    aget-object v5, v4, v5

    .line 40
    .line 41
    invoke-interface {p1, v3, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;->isShowingSubstitution()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sget-object v2, Lhy31;->E:Lqy31;

    .line 49
    .line 50
    const/16 v3, 0x11

    .line 51
    .line 52
    aget-object v3, v4, v3

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p1, v2, v1}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    new-instance v1, Lkke1;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lkke1;-><init>(Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lox31;->l:Lqy31;

    .line 67
    .line 68
    new-instance v3, Lix0;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {v3, v4, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v2, v3}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Llke1;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Llke1;-><init>(Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lox31;->m:Lqy31;

    .line 83
    .line 84
    new-instance v3, Lix0;

    .line 85
    .line 86
    invoke-direct {v3, v4, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v2, v3}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lmke1;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lmke1;-><init>(Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lox31;->n:Lqy31;

    .line 98
    .line 99
    new-instance v3, Lix0;

    .line 100
    .line 101
    invoke-direct {v3, v4, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v2, v3}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Lmy31;->c(Lsy31;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final draw(Lo0p;)V
    .locals 17
    .param p1    # Lo0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_c

    .line 10
    .line 11
    :cond_0
    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->k:Llp31;

    .line 12
    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v0, :cond_a

    .line 22
    .line 23
    iget-object v6, v0, Llp31;->b:Ljr31;

    .line 24
    .line 25
    invoke-interface {v6}, Ljr31;->f()Liwe0;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-wide v7, v0, Llp31;->a:J

    .line 30
    .line 31
    invoke-virtual {v6, v7, v8}, Liwe0;->b(J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Landroidx/compose/foundation/text/selection/Selection;

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/Selection;->getHandlesCrossed()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    :goto_0
    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/Selection;->getHandlesCrossed()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_3

    .line 69
    .line 70
    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    :goto_1
    if-ne v7, v6, :cond_4

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_4
    iget-object v8, v0, Llp31;->e:Lsn31;

    .line 92
    .line 93
    if-eqz v8, :cond_5

    .line 94
    .line 95
    invoke-interface {v8}, Lsn31;->h()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move v8, v5

    .line 101
    :goto_2
    if-le v7, v8, :cond_6

    .line 102
    .line 103
    move v7, v8

    .line 104
    :cond_6
    if-le v6, v8, :cond_7

    .line 105
    .line 106
    move v6, v8

    .line 107
    :cond_7
    iget-object v8, v0, Llp31;->d:Ll861;

    .line 108
    .line 109
    invoke-virtual {v8, v7, v6}, Ll861;->c(II)Lep3;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    if-nez v10, :cond_8

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_8
    iget-object v6, v0, Llp31;->d:Ll861;

    .line 117
    .line 118
    invoke-virtual {v6}, Ll861;->d()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_9

    .line 123
    .line 124
    move-object/from16 v6, p1

    .line 125
    .line 126
    check-cast v6, Lgmb0;

    .line 127
    .line 128
    invoke-virtual {v6}, Lgmb0;->d()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    shr-long/2addr v7, v4

    .line 133
    long-to-int v7, v7

    .line 134
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    invoke-virtual {v6}, Lgmb0;->d()J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    and-long/2addr v7, v2

    .line 143
    long-to-int v7, v7

    .line 144
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    iget-object v6, v6, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 149
    .line 150
    iget-object v6, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 151
    .line 152
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-interface {v9}, Lp5e;->v()V

    .line 161
    .line 162
    .line 163
    :try_start_0
    iget-object v11, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const/16 v16, 0x1

    .line 168
    .line 169
    invoke-virtual/range {v11 .. v16}, Lu5e;->b(FFFFI)V

    .line 170
    .line 171
    .line 172
    iget-wide v11, v0, Llp31;->c:J

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/16 v15, 0x3c

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    move-object/from16 v9, p1

    .line 179
    .line 180
    invoke-static/range {v9 .. v15}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    invoke-static {v6, v7, v8}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    invoke-static {v6, v7, v8}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_9
    iget-wide v11, v0, Llp31;->c:J

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    const/16 v15, 0x3c

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    move-object/from16 v9, p1

    .line 199
    .line 200
    invoke-static/range {v9 .. v15}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 201
    .line 202
    .line 203
    :cond_a
    :goto_3
    move-object/from16 v0, p1

    .line 204
    .line 205
    check-cast v0, Lgmb0;

    .line 206
    .line 207
    iget-object v6, v0, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 208
    .line 209
    iget-object v6, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 210
    .line 211
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->y1(Lhns;)Lcoi0;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    iget-object v7, v6, Lcoi0;->n:Lsye1;

    .line 220
    .line 221
    if-eqz v7, :cond_1c

    .line 222
    .line 223
    iget-object v6, v7, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 224
    .line 225
    invoke-virtual {v7}, Lsye1;->d()Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    const/4 v15, 0x1

    .line 230
    if-eqz v9, :cond_c

    .line 231
    .line 232
    iget v9, v1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->e:I

    .line 233
    .line 234
    const/4 v10, 0x3

    .line 235
    if-ne v9, v10, :cond_b

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_b
    move/from16 v16, v15

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_c
    :goto_4
    move/from16 v16, v5

    .line 242
    .line 243
    :goto_5
    if-eqz v16, :cond_d

    .line 244
    .line 245
    iget-wide v9, v7, Lsye1;->c:J

    .line 246
    .line 247
    shr-long v11, v9, v4

    .line 248
    .line 249
    long-to-int v7, v11

    .line 250
    int-to-float v7, v7

    .line 251
    and-long/2addr v9, v2

    .line 252
    long-to-int v9, v9

    .line 253
    int-to-float v9, v9

    .line 254
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    int-to-long v10, v7

    .line 259
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    int-to-long v12, v7

    .line 264
    shl-long v9, v10, v4

    .line 265
    .line 266
    and-long/2addr v2, v12

    .line 267
    or-long/2addr v2, v9

    .line 268
    const-wide/16 v9, 0x0

    .line 269
    .line 270
    invoke-static {v9, v10, v2, v3}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-interface {v8}, Lp5e;->v()V

    .line 275
    .line 276
    .line 277
    invoke-static {v8, v2}, Lo5e;->d(Lp5e;Landroidx/compose/ui/geometry/Rect;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    :try_start_1
    iget-object v2, v1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->b:La1f1;

    .line 281
    .line 282
    iget-object v3, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 283
    .line 284
    iget-object v4, v3, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 285
    .line 286
    if-nez v4, :cond_e

    .line 287
    .line 288
    sget-object v4, Lqme1;->b:Lqme1;

    .line 289
    .line 290
    :cond_e
    move-object v12, v4

    .line 291
    goto :goto_6

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    goto/16 :goto_e

    .line 294
    .line 295
    :goto_6
    iget-object v4, v3, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 296
    .line 297
    if-nez v4, :cond_f

    .line 298
    .line 299
    sget-object v4, Luo41;->d:Luo41;

    .line 300
    .line 301
    :cond_f
    move-object v11, v4

    .line 302
    iget-object v3, v3, Landroidx/compose/ui/text/j;->p:Lz5v;

    .line 303
    .line 304
    if-nez v3, :cond_10

    .line 305
    .line 306
    sget-object v3, Lr300;->a:Lr300;

    .line 307
    .line 308
    :cond_10
    move-object v13, v3

    .line 309
    invoke-virtual {v2}, La1f1;->c()Lqdc;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    if-eqz v9, :cond_11

    .line 314
    .line 315
    iget-object v2, v1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->b:La1f1;

    .line 316
    .line 317
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 318
    .line 319
    iget-object v2, v2, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 320
    .line 321
    invoke-interface {v2}, Landroidx/compose/ui/text/style/d;->getAlpha()F

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    move-object v7, v6

    .line 326
    invoke-static/range {v7 .. v13}, Lto3;->b(Landroidx/compose/ui/text/e;Lp5e;Lqdc;FLuo41;Lqme1;Lz5v;)V

    .line 327
    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_11
    move-object v7, v6

    .line 331
    iget-object v2, v1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->l:Lnuj;

    .line 332
    .line 333
    if-eqz v2, :cond_12

    .line 334
    .line 335
    invoke-interface {v2}, Lnuj;->a()J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    goto :goto_7

    .line 340
    :cond_12
    sget-wide v2, Litj;->l:J

    .line 341
    .line 342
    :goto_7
    const-wide/16 v9, 0x10

    .line 343
    .line 344
    cmp-long v4, v2, v9

    .line 345
    .line 346
    if-eqz v4, :cond_13

    .line 347
    .line 348
    :goto_8
    move-wide v9, v2

    .line 349
    goto :goto_9

    .line 350
    :cond_13
    iget-object v2, v1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->b:La1f1;

    .line 351
    .line 352
    invoke-virtual {v2}, La1f1;->d()J

    .line 353
    .line 354
    .line 355
    move-result-wide v2

    .line 356
    cmp-long v2, v2, v9

    .line 357
    .line 358
    if-eqz v2, :cond_14

    .line 359
    .line 360
    iget-object v2, v1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->b:La1f1;

    .line 361
    .line 362
    invoke-virtual {v2}, La1f1;->d()J

    .line 363
    .line 364
    .line 365
    move-result-wide v2

    .line 366
    goto :goto_8

    .line 367
    :cond_14
    sget-wide v2, Litj;->b:J

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :goto_9
    const/16 v14, 0x20

    .line 371
    .line 372
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/text/e;->l(Landroidx/compose/ui/text/e;Lp5e;JLuo41;Lqme1;Lz5v;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 373
    .line 374
    .line 375
    :goto_a
    if-eqz v16, :cond_15

    .line 376
    .line 377
    invoke-interface {v8}, Lp5e;->o()V

    .line 378
    .line 379
    .line 380
    :cond_15
    iget-object v2, v1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->q:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;

    .line 381
    .line 382
    if-eqz v2, :cond_16

    .line 383
    .line 384
    invoke-virtual {v2}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;->isShowingSubstitution()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-ne v2, v15, :cond_16

    .line 389
    .line 390
    move v2, v5

    .line 391
    goto :goto_b

    .line 392
    :cond_16
    iget-object v2, v1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 393
    .line 394
    invoke-static {v2}, Lnke1;->a(Landroidx/compose/ui/text/AnnotatedString;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    :goto_b
    if-nez v2, :cond_1a

    .line 399
    .line 400
    iget-object v2, v1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->i:Ljava/util/List;

    .line 401
    .line 402
    check-cast v2, Ljava/util/Collection;

    .line 403
    .line 404
    if-eqz v2, :cond_17

    .line 405
    .line 406
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_18

    .line 411
    .line 412
    :cond_17
    move v5, v15

    .line 413
    :cond_18
    if-nez v5, :cond_19

    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_19
    :goto_c
    return-void

    .line 417
    :cond_1a
    :goto_d
    invoke-virtual {v0}, Lgmb0;->z0()V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :goto_e
    if-eqz v16, :cond_1b

    .line 422
    .line 423
    invoke-interface {v8}, Lp5e;->o()V

    .line 424
    .line 425
    .line 426
    :cond_1b
    throw v0

    .line 427
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 428
    .line 429
    new-instance v2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    const-string v3, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 432
    .line 433
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v0
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final maxIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->y1(Lhns;)Lcoi0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, Lcoi0;->a(ILxkb0;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final maxIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->y1(Lhns;)Lcoi0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lcoi0;->e(Lxkb0;)Landroidx/compose/ui/text/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/text/f;->c()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lume1;->a(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
    .locals 6
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->y1(Lhns;)Lcoi0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lcoi0;->c(JLxkb0;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lcoi0;->n:Lsye1;

    .line 19
    .line 20
    if-eqz p4, :cond_6

    .line 21
    .line 22
    iget-wide v0, p4, Lsye1;->c:J

    .line 23
    .line 24
    iget-object v2, p4, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 25
    .line 26
    iget-object v2, v2, Landroidx/compose/ui/text/e;->a:Landroidx/compose/ui/text/f;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/compose/ui/text/f;->a()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_4

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Lrhs;->e(Lqhs;I)Landroidx/compose/ui/node/NodeCoordinator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeCoordinator;->s1()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->d:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_0
    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->k:Llp31;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v3, v2, Llp31;->d:Ll861;

    .line 57
    .line 58
    invoke-virtual {v3}, Ll861;->e()Lsye1;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v3, v3, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 65
    .line 66
    iget-object v3, v3, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 67
    .line 68
    iget-object v4, p4, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 69
    .line 70
    iget-object v4, v4, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 71
    .line 72
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    iget-object v3, v2, Llp31;->b:Ljr31;

    .line 79
    .line 80
    iget-wide v4, v2, Llp31;->a:J

    .line 81
    .line 82
    invoke-interface {v3, v4, v5}, Ljr31;->h(J)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v3, v2, Llp31;->d:Ll861;

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static {v3, v5, p4, v4}, Ll861;->a(Ll861;Lrkb0;Lsye1;I)Ll861;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, v2, Llp31;->d:Ll861;

    .line 94
    .line 95
    :cond_2
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->n:Ljava/util/Map;

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    sget-object p3, Lyg2;->a:Lco50;

    .line 105
    .line 106
    iget v3, p4, Lsye1;->d:F

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object p3, Lyg2;->b:Lco50;

    .line 120
    .line 121
    iget v3, p4, Lsye1;->e:F

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->n:Ljava/util/Map;

    .line 135
    .line 136
    :cond_4
    iget-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->j:Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    if-eqz p3, :cond_5

    .line 139
    .line 140
    iget-object p4, p4, Lsye1;->f:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_5
    const/16 p3, 0x20

    .line 146
    .line 147
    shr-long p3, v0, p3

    .line 148
    .line 149
    long-to-int p3, p3

    .line 150
    const-wide v2, 0xffffffffL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    and-long/2addr v0, v2

    .line 156
    long-to-int p4, v0

    .line 157
    invoke-static {p3, p3, p4, p4}, Lrwo$a;->b(IIII)J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    invoke-interface {p2, v0, v1}, Luzf0;->h0(J)Luuq0;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->n:Ljava/util/Map;

    .line 166
    .line 167
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Like1;

    .line 171
    .line 172
    invoke-direct {v1, p2}, Like1;-><init>(Luuq0;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1, p3, p4, v0, v1}, Lc0g0;->c1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)La0g0;

    .line 176
    .line 177
    .line 178
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_6
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    new-instance p2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string p3, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 188
    .line 189
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 204
    .line 205
    .line 206
    throw p1
.end method

.method public final minIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->y1(Lhns;)Lcoi0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, Lcoi0;->a(ILxkb0;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final minIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->y1(Lhns;)Lcoi0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lcoi0;->e(Lxkb0;)Landroidx/compose/ui/text/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/text/f;->b()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lume1;->a(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final synthetic onMeasureResultChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w1(ZZZZ)V
    .locals 13

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->x1()Lcoi0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->b:La1f1;

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->c:Lm210$b;

    .line 16
    .line 17
    iget v4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->e:I

    .line 18
    .line 19
    iget-boolean v5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->f:Z

    .line 20
    .line 21
    iget v6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->g:I

    .line 22
    .line 23
    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->h:I

    .line 24
    .line 25
    iget-object v8, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->i:Ljava/util/List;

    .line 26
    .line 27
    iput-object v1, v0, Lcoi0;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 28
    .line 29
    iget-object v1, v0, Lcoi0;->k:La1f1;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, La1f1;->e(La1f1;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput-object v2, v0, Lcoi0;->k:La1f1;

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x2

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-wide v11, v0, Lcoi0;->q:J

    .line 43
    .line 44
    shl-long/2addr v11, v10

    .line 45
    iput-wide v11, v0, Lcoi0;->q:J

    .line 46
    .line 47
    iput-object v9, v0, Lcoi0;->l:Landroidx/compose/ui/text/f;

    .line 48
    .line 49
    iput-object v9, v0, Lcoi0;->n:Lsye1;

    .line 50
    .line 51
    iput v2, v0, Lcoi0;->p:I

    .line 52
    .line 53
    iput v2, v0, Lcoi0;->o:I

    .line 54
    .line 55
    :cond_1
    iput-object v3, v0, Lcoi0;->b:Lm210$b;

    .line 56
    .line 57
    iput v4, v0, Lcoi0;->c:I

    .line 58
    .line 59
    iput-boolean v5, v0, Lcoi0;->d:Z

    .line 60
    .line 61
    iput v6, v0, Lcoi0;->e:I

    .line 62
    .line 63
    iput v7, v0, Lcoi0;->f:I

    .line 64
    .line 65
    iput-object v8, v0, Lcoi0;->g:Ljava/util/List;

    .line 66
    .line 67
    iget-wide v3, v0, Lcoi0;->q:J

    .line 68
    .line 69
    shl-long/2addr v3, v10

    .line 70
    const-wide/16 v5, 0x2

    .line 71
    .line 72
    or-long/2addr v3, v5

    .line 73
    iput-wide v3, v0, Lcoi0;->q:J

    .line 74
    .line 75
    iput-object v9, v0, Lcoi0;->l:Landroidx/compose/ui/text/f;

    .line 76
    .line 77
    iput-object v9, v0, Lcoi0;->n:Lsye1;

    .line 78
    .line 79
    iput v2, v0, Lcoi0;->p:I

    .line 80
    .line 81
    iput v2, v0, Lcoi0;->o:I

    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-nez p2, :cond_4

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->p:Ljke1;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    :cond_4
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->i0()V

    .line 103
    .line 104
    .line 105
    :cond_5
    if-nez p2, :cond_6

    .line 106
    .line 107
    if-nez p3, :cond_6

    .line 108
    .line 109
    if-eqz p4, :cond_7

    .line 110
    .line 111
    :cond_6
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Landroidx/compose/ui/node/e;->g0()V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lt5v;->a(Ls5v;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    if-eqz p1, :cond_8

    .line 122
    .line 123
    invoke-static {p0}, Lt5v;->a(Ls5v;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_0
    return-void
.end method

.method public final synthetic x0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final x1()Lcoi0;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->o:Lcoi0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcoi0;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 8
    .line 9
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->b:La1f1;

    .line 10
    .line 11
    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->c:Lm210$b;

    .line 12
    .line 13
    iget v5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->e:I

    .line 14
    .line 15
    iget-boolean v6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->f:Z

    .line 16
    .line 17
    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->g:I

    .line 18
    .line 19
    iget v8, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->h:I

    .line 20
    .line 21
    iget-object v9, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lcoi0;-><init>(Landroidx/compose/ui/text/AnnotatedString;La1f1;Lm210$b;IZIILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->o:Lcoi0;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->o:Lcoi0;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final y1(Lhns;)Lcoi0;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->q:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;->isShowingSubstitution()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;->getLayoutCache()Lcoi0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcoi0;->d(Lhns;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->x1()Lcoi0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcoi0;->d(Lhns;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final z1(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llp31;Lkotlin/jvm/functions/Function1;)Z
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llp31;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lsye1;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Llp31;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->d:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->j:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->j:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    move p1, v1

    .line 18
    :cond_1
    iget-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->k:Llp31;

    .line 19
    .line 20
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->k:Llp31;

    .line 27
    .line 28
    move p1, v1

    .line 29
    :cond_2
    iget-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->m:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    if-eq p2, p4, :cond_3

    .line 32
    .line 33
    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->m:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    return p1
.end method
