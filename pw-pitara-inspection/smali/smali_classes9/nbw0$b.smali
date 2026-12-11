.class public Lnbw0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lysd0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnbw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lysd0<",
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
.field public final a:Lykh0;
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
    sget-object v0, Lykh0$a;->a:Lykh0$a;

    .line 5
    .line 6
    iput-object v0, p0, Lnbw0$b;->a:Lykh0;

    .line 7
    .line 8
    return-void
.end method
