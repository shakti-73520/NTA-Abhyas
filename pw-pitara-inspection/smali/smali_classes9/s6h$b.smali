.class public final Ls6h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls6h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6h$b$a;,
        Ls6h$b$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Ls6h$b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lmbg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:F

.field public final f:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls6h$b$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ls6h$b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls6h$b;->Companion:Ls6h$b$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 19
    new-instance v2, Lmbg1;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lmbg1;-><init>(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 20
    invoke-direct/range {v0 .. v5}, Ls6h$b;-><init>(Ljava/lang/String;Lmbg1;Ljava/lang/Float;Ljava/lang/Float;F)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lmbg1;Ljava/lang/Float;Ljava/lang/Float;FLio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;)V
    .locals 27

    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object v2, v0, Ls6h$b;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    iput-object v1, v0, Ls6h$b;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v1, p1, 0x2

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lmbg1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lmbg1;-><init>(I)V

    .line 3
    :goto_1
    iput-object v1, v0, Ls6h$b;->b:Lmbg1;

    goto :goto_2

    :cond_1
    move-object/from16 v1, p3

    goto :goto_1

    :goto_2
    and-int/lit8 v1, p1, 0x4

    if-nez v1, :cond_2

    iput-object v2, v0, Ls6h$b;->c:Ljava/lang/Float;

    goto :goto_3

    :cond_2
    move-object/from16 v1, p4

    iput-object v1, v0, Ls6h$b;->c:Ljava/lang/Float;

    :goto_3
    and-int/lit8 v1, p1, 0x8

    if-nez v1, :cond_3

    iput-object v2, v0, Ls6h$b;->d:Ljava/lang/Float;

    goto :goto_4

    :cond_3
    move-object/from16 v1, p5

    iput-object v1, v0, Ls6h$b;->d:Ljava/lang/Float;

    :goto_4
    and-int/lit8 v1, p1, 0x10

    if-nez v1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_5
    iput v1, v0, Ls6h$b;->e:F

    goto :goto_6

    :cond_4
    move/from16 v1, p6

    goto :goto_5

    :goto_6
    and-int/lit8 v1, p1, 0x20

    if-nez v1, :cond_6

    .line 4
    iget-object v4, v0, Ls6h$b;->a:Ljava/lang/String;

    if-eqz v4, :cond_5

    .line 5
    iget-object v1, v0, Ls6h$b;->b:Lmbg1;

    .line 6
    iget-object v9, v0, Ls6h$b;->c:Ljava/lang/Float;

    .line 7
    iget-object v10, v0, Ls6h$b;->d:Ljava/lang/Float;

    .line 8
    iget v13, v0, Ls6h$b;->e:F

    .line 9
    new-instance v3, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    const v25, 0x1f7d98

    const/16 v26, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v3 .. v26}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;-><init>(Ljava/lang/String;FFLd14;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lmbg1;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v3

    .line 10
    :cond_5
    iput-object v2, v0, Ls6h$b;->f:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    return-void

    :cond_6
    move-object/from16 v1, p7

    iput-object v1, v0, Ls6h$b;->f:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmbg1;Ljava/lang/Float;Ljava/lang/Float;F)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmbg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    const-string v3, "transform"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v2, v0, Ls6h$b;->a:Ljava/lang/String;

    .line 13
    iput-object v1, v0, Ls6h$b;->b:Lmbg1;

    move-object/from16 v7, p3

    .line 14
    iput-object v7, v0, Ls6h$b;->c:Ljava/lang/Float;

    move-object/from16 v8, p4

    .line 15
    iput-object v8, v0, Ls6h$b;->d:Ljava/lang/Float;

    move/from16 v11, p5

    .line 16
    iput v11, v0, Ls6h$b;->e:F

    if-eqz v2, :cond_0

    .line 17
    new-instance v1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    const v23, 0x1f7d98

    const/16 v24, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, p2

    invoke-direct/range {v1 .. v24}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;-><init>(Ljava/lang/String;FFLd14;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lmbg1;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    iput-object v1, v0, Ls6h$b;->f:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    return-void
.end method


# virtual methods
.method public final a(Lx5v;Lj64;[FLwo3;Lwo3;)V
    .locals 1
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwo3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lwo3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "parentMatrix"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "strokePaint"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p4, "fillPaint"

    .line 22
    .line 23
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p4, p0, Ls6h$b;->f:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    .line 27
    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    const/high16 p5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {p4, p1, p3, p5, p2}, Ly17;->draw-V2T6pWw(Lx5v;[FFLj64;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final copy()Ls6h;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ls6h$b;

    .line 2
    .line 3
    iget-object v4, p0, Ls6h$b;->d:Ljava/lang/Float;

    .line 4
    .line 5
    iget v5, p0, Ls6h$b;->e:F

    .line 6
    .line 7
    iget-object v1, p0, Ls6h$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ls6h$b;->b:Lmbg1;

    .line 10
    .line 11
    iget-object v3, p0, Ls6h$b;->c:Ljava/lang/Float;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Ls6h$b;-><init>(Ljava/lang/String;Lmbg1;Ljava/lang/Float;Ljava/lang/Float;F)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
