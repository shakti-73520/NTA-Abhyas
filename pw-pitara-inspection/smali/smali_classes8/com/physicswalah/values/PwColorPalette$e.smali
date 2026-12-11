.class public abstract Lcom/physicswalah/values/PwColorPalette$e;
.super Lcom/physicswalah/values/PwColorPalette;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/physicswalah/values/PwColorPalette;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/physicswalah/values/PwColorPalette$e$a;,
        Lcom/physicswalah/values/PwColorPalette$e$b;,
        Lcom/physicswalah/values/PwColorPalette$e$c;,
        Lcom/physicswalah/values/PwColorPalette$e$d;,
        Lcom/physicswalah/values/PwColorPalette$e$e;,
        Lcom/physicswalah/values/PwColorPalette$e$f;,
        Lcom/physicswalah/values/PwColorPalette$e$g;,
        Lcom/physicswalah/values/PwColorPalette$e$h;,
        Lcom/physicswalah/values/PwColorPalette$e$i;,
        Lcom/physicswalah/values/PwColorPalette$e$j;,
        Lcom/physicswalah/values/PwColorPalette$e$k;,
        Lcom/physicswalah/values/PwColorPalette$e$l;,
        Lcom/physicswalah/values/PwColorPalette$e$m;,
        Lcom/physicswalah/values/PwColorPalette$e$n;,
        Lcom/physicswalah/values/PwColorPalette$e$o;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/physicswalah/values/PwColorPalette$e$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/physicswalah/values/PwColorPalette$e$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/physicswalah/values/PwColorPalette$e$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/physicswalah/values/PwColorPalette$e;->Companion:Lcom/physicswalah/values/PwColorPalette$e$c;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lhbk;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, v2}, Lhbk;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/physicswalah/values/PwColorPalette$e;->a:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/physicswalah/values/PwColorPalette;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
