.class public final Ld6p0;
.super Landroidx/compose/foundation/lazy/layout/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/foundation/lazy/layout/c<",
        "Lr5p0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lvr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvr10<",
            "Ln6p0;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lxri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvr10;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .param p1    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvr10<",
            "-",
            "Ln6p0;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld6p0;->a:Lvr10;

    .line 5
    .line 6
    iput-object p2, p0, Ld6p0;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    new-instance v0, Lxri0;

    .line 9
    .line 10
    invoke-direct {v0}, Lxri0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lr5p0;

    .line 14
    .line 15
    invoke-direct {v1, p2, p1}, Lr5p0;-><init>(Lkotlin/jvm/functions/Function1;Lvr10;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3, v1}, Lxri0;->a(ILandroidx/compose/foundation/lazy/layout/c$a;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ld6p0;->c:Lxri0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final f()Lxri0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ld6p0;->c:Lxri0;

    .line 2
    .line 3
    return-object v0
.end method
