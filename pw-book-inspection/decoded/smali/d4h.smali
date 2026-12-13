.class public abstract Ld4h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lc4h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc4h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld4h;->a:Lc4h;

    .line 7
    .line 8
    return-void
.end method

.method public static final draw-Q1vqE60$foundation(Lks2;Ls5h;JJLhrb;Ld7h;Lmgc;J)V
    .locals 12

    .line 1
    sget-object v0, Ld4h;->a:Lc4h;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-wide v3, p2

    .line 6
    move-wide/from16 v5, p4

    .line 7
    .line 8
    move-object/from16 v7, p6

    .line 9
    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    move-object/from16 v9, p8

    .line 13
    .line 14
    move-wide/from16 v10, p9

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v11}, Lc4h;->draw-Q1vqE60$foundation(Lks2;Ls5h;JJLhrb;Ld7h;Lmgc;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final layout-_EkL_-Y$foundation(Ll3h;JLjc9;Ld7h;)Lwnh;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll3h;",
            "J",
            "Ljc9;",
            "Ld7h;",
            ")",
            "Lwnh;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld4h;->a:Lc4h;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lc4h;->layout-_EkL_-Y$foundation(Ll3h;JLjc9;Ld7h;)Lwnh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final notifyFocusedRect$foundation(Ls5h;Ll3h;Ld7h;Lic9;Lj6h;ZLhrb;)V
    .locals 8

    .line 1
    sget-object v0, Ld4h;->a:Lc4h;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move v6, p5

    .line 9
    move-object v7, p6

    .line 10
    invoke-virtual/range {v0 .. v7}, Lc4h;->notifyFocusedRect$foundation(Ls5h;Ll3h;Ld7h;Lic9;Lj6h;ZLhrb;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final onBlur$foundation(Lj6h;Lcr5;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj6h;",
            "Lcr5;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ls5h;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ld4h;->a:Lc4h;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lc4h;->onBlur$foundation(Lj6h;Lcr5;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final onEditCommand$foundation(Ljava/util/List;Lcr5;Lkotlin/jvm/functions/Function1;Lj6h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lyq5;",
            ">;",
            "Lcr5;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ls5h;",
            "Lkotlin/Unit;",
            ">;",
            "Lj6h;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Ld4h;->a:Lc4h;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lc4h;->onEditCommand$foundation(Ljava/util/List;Lcr5;Lkotlin/jvm/functions/Function1;Lj6h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final onFocus$foundation(Lg6h;Ls5h;Lcr5;Lh48;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lj6h;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg6h;",
            "Ls5h;",
            "Lcr5;",
            "Lh48;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ls5h;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg48;",
            "Lkotlin/Unit;",
            ">;)",
            "Lj6h;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld4h;->a:Lc4h;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lc4h;->onFocus$foundation(Lg6h;Ls5h;Lcr5;Lh48;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lj6h;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final restartInput$foundation(Lg6h;Ls5h;Lcr5;Lh48;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lj6h;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg6h;",
            "Ls5h;",
            "Lcr5;",
            "Lh48;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ls5h;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg48;",
            "Lkotlin/Unit;",
            ">;)",
            "Lj6h;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld4h;->a:Lc4h;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lc4h;->restartInput$foundation(Lg6h;Ls5h;Lcr5;Lh48;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lj6h;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final setCursorOffset-ULxng0E$foundation(JLe7h;Lcr5;Lhrb;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Le7h;",
            "Lcr5;",
            "Lhrb;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ls5h;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ld4h;->a:Lc4h;

    .line 2
    .line 3
    move-wide v1, p0

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lc4h;->setCursorOffset-ULxng0E$foundation(JLe7h;Lcr5;Lhrb;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final updateTextLayoutResult$foundation(Lj6h;Ls5h;Lhrb;Le7h;)V
    .locals 1

    .line 1
    sget-object v0, Ld4h;->a:Lc4h;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lc4h;->updateTextLayoutResult$foundation(Lj6h;Ls5h;Lhrb;Le7h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
