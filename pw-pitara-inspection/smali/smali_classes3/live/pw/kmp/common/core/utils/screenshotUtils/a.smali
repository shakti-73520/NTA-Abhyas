.class public final Llive/pw/kmp/common/core/utils/screenshotUtils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Llive/pw/kmp/common/core/utils/screenshotUtils/ImageResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lc4l0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Lbv60;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Llive/pw/kmp/common/core/utils/screenshotUtils/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x14

    .line 3
    iput-wide v0, p0, Llive/pw/kmp/common/core/utils/screenshotUtils/a;->a:J

    .line 4
    sget-object p1, Llive/pw/kmp/common/core/utils/screenshotUtils/ImageResult$a;->a:Llive/pw/kmp/common/core/utils/screenshotUtils/ImageResult$a;

    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Llive/pw/kmp/common/core/utils/screenshotUtils/a;->b:Lfti0;

    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    iput-object v0, p0, Llive/pw/kmp/common/core/utils/screenshotUtils/a;->c:Lfti0;

    .line 6
    new-instance v0, Lgt21;

    invoke-direct {v0, p0, p1}, Lgt21;-><init>(Llive/pw/kmp/common/core/utils/screenshotUtils/a;Lhap;)V

    .line 7
    new-instance p1, Lc711;

    invoke-direct {p1, v0}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 8
    new-instance v0, Lht21;

    invoke-direct {v0, p1}, Lht21;-><init>(Lc711;)V

    .line 9
    sget-object p1, Ltnt;->a:Lobs;

    .line 10
    invoke-static {v0, p1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    move-result-object p1

    iput-object p1, p0, Llive/pw/kmp/common/core/utils/screenshotUtils/a;->e:Los00;

    return-void
.end method
