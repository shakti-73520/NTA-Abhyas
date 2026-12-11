.class public final Lk0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2w0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj2w0<",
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
.field public a:Lykh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Le5o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lykh0$a;->a:Lykh0$a;

    .line 5
    .line 6
    iput-object v0, p0, Lk0o;->a:Lykh0;

    .line 7
    .line 8
    new-instance v1, Lcom/physicswalah/values/RadioButtonData;

    .line 9
    .line 10
    const/16 v6, 0xe

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/physicswalah/values/RadioButtonData;-><init>(ZZLcom/physicswalah/values/PwColorPalette;Lcom/physicswalah/values/PwColorPalette;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lk0o;->b:Lfti0;

    .line 25
    .line 26
    new-instance v0, Lh0o;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lh0o;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lk0o;->c:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    new-instance v0, Le5o;

    .line 35
    .line 36
    invoke-direct {v0}, Le5o;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lk0o;->d:Le5o;

    .line 40
    .line 41
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 42
    .line 43
    invoke-static {v0, v1}, Lsau;->a(D)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lsau;

    .line 47
    .line 48
    invoke-direct {v2, v0, v1}, Lsau;-><init>(D)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lk0o;->e:Lfti0;

    .line 56
    .line 57
    new-instance v0, Li0o;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Li0o;-><init>(Lk0o;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lthl;

    .line 63
    .line 64
    const v2, 0x45397dc

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lk0o;->f:Lthl;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "onClick"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lk0o;->c:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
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
    iput-object p1, p0, Lk0o;->a:Lykh0;

    .line 7
    .line 8
    return-void
.end method

.method public final d2(Lcom/physicswalah/values/RadioButtonData;)V
    .locals 1
    .param p1    # Lcom/physicswalah/values/RadioButtonData;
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
    iget-object v0, p0, Lk0o;->b:Lfti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getContent()Le5o;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0o;->d:Le5o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModifier()Lykh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk0o;->a:Lykh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0o;->f:Lthl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0(D)V
    .locals 1

    .line 1
    new-instance v0, Lsau;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lsau;-><init>(D)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lk0o;->e:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
