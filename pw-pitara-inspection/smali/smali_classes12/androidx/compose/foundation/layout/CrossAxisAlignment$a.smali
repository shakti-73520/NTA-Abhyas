.class public final Landroidx/compose/foundation/layout/CrossAxisAlignment$a;
.super Landroidx/compose/foundation/layout/CrossAxisAlignment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/CrossAxisAlignment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/layout/AlignmentLineProvider$Value;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/AlignmentLineProvider$Value;)V
    .locals 1
    .param p1    # Landroidx/compose/foundation/layout/AlignmentLineProvider$Value;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/foundation/layout/CrossAxisAlignment;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/layout/CrossAxisAlignment$a;->a:Landroidx/compose/foundation/layout/AlignmentLineProvider$Value;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final align$foundation_layout(IILxkb0;Luuq0;I)I
    .locals 1
    .param p3    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Luuq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/CrossAxisAlignment$a;->a:Landroidx/compose/foundation/layout/AlignmentLineProvider$Value;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Landroidx/compose/foundation/layout/AlignmentLineProvider$Value;->calculateAlignmentLinePosition(Luuq0;)I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    if-eq p4, v0, :cond_1

    .line 10
    .line 11
    sub-int/2addr p5, p4

    .line 12
    sget-object p4, Lxkb0;->b:Lxkb0;

    .line 13
    .line 14
    if-ne p3, p4, :cond_0

    .line 15
    .line 16
    sub-int/2addr p1, p2

    .line 17
    sub-int/2addr p1, p5

    .line 18
    return p1

    .line 19
    :cond_0
    return p5

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final calculateAlignmentLinePosition$foundation_layout(Luuq0;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Luuq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/CrossAxisAlignment$a;->a:Landroidx/compose/foundation/layout/AlignmentLineProvider$Value;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/AlignmentLineProvider$Value;->calculateAlignmentLinePosition(Luuq0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final isRelative$foundation_layout()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
