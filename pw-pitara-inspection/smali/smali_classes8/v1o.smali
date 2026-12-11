.class public final Lv1o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lexe1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lexe1<",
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

.field public final c:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/physicswalah/values/TextFieldState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Le5o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Le5o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Le5o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Le5o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lykh0$a;->a:Lykh0$a;

    .line 7
    .line 8
    iput-object v1, v0, Lv1o;->a:Lykh0;

    .line 9
    .line 10
    new-instance v2, Lcom/physicswalah/values/TextInputBaseData;

    .line 11
    .line 12
    const/16 v15, 0xfff

    .line 13
    .line 14
    const/16 v16, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    invoke-direct/range {v2 .. v16}, Lcom/physicswalah/values/TextInputBaseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/physicswalah/values/KeyboardOptionsData;Ljava/lang/String;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lv1o;->b:Lfti0;

    .line 36
    .line 37
    new-instance v1, Lcom/physicswalah/values/u;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-direct {v1, v2}, Lcom/physicswalah/values/u;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lv1o;->c:Lfti0;

    .line 48
    .line 49
    new-instance v2, Lcom/physicswalah/values/TextFieldState;

    .line 50
    .line 51
    const/16 v8, 0xf

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    invoke-direct/range {v2 .. v9}, Lcom/physicswalah/values/TextFieldState;-><init>(Ljava/lang/String;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lv1o;->e:Lfti0;

    .line 65
    .line 66
    sget-object v1, Lcom/physicswalah/values/i;->Companion:Lcom/physicswalah/values/i$a;

    .line 67
    .line 68
    new-instance v1, Le5o;

    .line 69
    .line 70
    invoke-direct {v1}, Le5o;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lv1o;->g:Le5o;

    .line 74
    .line 75
    new-instance v1, Le5o;

    .line 76
    .line 77
    invoke-direct {v1}, Le5o;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, Lv1o;->h:Le5o;

    .line 81
    .line 82
    new-instance v1, Le5o;

    .line 83
    .line 84
    invoke-direct {v1}, Le5o;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lv1o;->i:Le5o;

    .line 88
    .line 89
    new-instance v1, Le5o;

    .line 90
    .line 91
    invoke-direct {v1}, Le5o;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v1, v0, Lv1o;->j:Le5o;

    .line 95
    .line 96
    new-instance v1, Lr1o;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Lr1o;-><init>(Lv1o;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lthl;

    .line 102
    .line 103
    const v3, -0x79974642

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v0, Lv1o;->k:Lthl;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final D()Le5o;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1o;->j:Le5o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D0(Lcom/physicswalah/values/TextFieldState;)V
    .locals 1
    .param p1    # Lcom/physicswalah/values/TextFieldState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final I2(Lcom/physicswalah/values/u;)V
    .locals 1
    .param p1    # Lcom/physicswalah/values/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/physicswalah/values/u;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p1, v0}, Lcom/physicswalah/values/u;-><init>(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lv1o;->c:Lfti0;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final O(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/physicswalah/values/TextFieldState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv1o;->f:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final O0(Lcom/physicswalah/values/TextInputBaseData;)V
    .locals 1
    .param p1    # Lcom/physicswalah/values/TextInputBaseData;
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
    iget-object v0, p0, Lv1o;->b:Lfti0;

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
    iput-object p1, p0, Lv1o;->a:Lykh0;

    .line 7
    .line 8
    return-void
.end method

.method public final f3()Lcom/physicswalah/values/TextInputBaseData;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1o;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/physicswalah/values/TextInputBaseData;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv1o;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final getModifier()Lykh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lv1o;->a:Lykh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1o;->k:Lthl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Le5o;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1o;->i:Le5o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Le5o;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1o;->h:Le5o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Le5o;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1o;->g:Le5o;

    .line 2
    .line 3
    return-object v0
.end method
