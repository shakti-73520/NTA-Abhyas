.class public final Ls0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkz41;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkz41<",
        "Lkotlin/jvm/functions/Function3<",
        "-",
        "Landroidx/compose/ui/Modifier;",
        "-",
        "Landroidx/compose/runtime/Composer;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lykh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/physicswalah/values/ShowAsBottomSheetData;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/physicswalah/values/ShowAsBottomSheetData;-><init>(FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ls0o;->a:Lfti0;

    .line 18
    .line 19
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 20
    .line 21
    invoke-static {v0, v1}, Lsau;->a(D)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lsau;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lsau;-><init>(D)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ls0o;->b:Lfti0;

    .line 34
    .line 35
    new-instance v0, Lq0o;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lq0o;-><init>(Ls0o;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lthl;

    .line 41
    .line 42
    const v2, 0x2027952e

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Ls0o;->c:Lthl;

    .line 50
    .line 51
    sget-object v0, Lykh0$a;->a:Lykh0$a;

    .line 52
    .line 53
    iput-object v0, p0, Ls0o;->d:Lykh0;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final H2(Lcom/physicswalah/values/ShowAsBottomSheetData;)V
    .locals 1
    .param p1    # Lcom/physicswalah/values/ShowAsBottomSheetData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls0o;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b3(Lykh0;)V
    .locals 1
    .param p1    # Lykh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ls0o;->d:Lykh0;

    .line 7
    .line 8
    return-void
.end method

.method public final getContent()Le5o;
    .locals 1

    .line 1
    new-instance v0, Le5o;

    .line 2
    .line 3
    invoke-direct {v0}, Le5o;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getModifier()Lykh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ls0o;->d:Lykh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0o;->c:Lthl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l2(D)V
    .locals 1

    .line 1
    new-instance v0, Lsau;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lsau;-><init>(D)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ls0o;->b:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
