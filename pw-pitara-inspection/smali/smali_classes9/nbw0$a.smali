.class public Lnbw0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnbw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq2q<",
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

.field public final b:Lykh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lnbw0$a;->a:Lfti0;

    .line 10
    .line 11
    sget-object v0, Lykh0$a;->a:Lykh0$a;

    .line 12
    .line 13
    iput-object v0, p0, Lnbw0$a;->b:Lykh0;

    .line 14
    .line 15
    return-void
.end method
