.class public abstract Lcom/physicswalah/values/PwColorPalette$p;
.super Lcom/physicswalah/values/PwColorPalette;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/physicswalah/values/PwColorPalette;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/physicswalah/values/PwColorPalette$p$a;,
        Lcom/physicswalah/values/PwColorPalette$p$c;,
        Lcom/physicswalah/values/PwColorPalette$p$b;,
        Lcom/physicswalah/values/PwColorPalette$p$d;,
        Lcom/physicswalah/values/PwColorPalette$p$e;,
        Lcom/physicswalah/values/PwColorPalette$p$f;,
        Lcom/physicswalah/values/PwColorPalette$p$g;,
        Lcom/physicswalah/values/PwColorPalette$p$h;,
        Lcom/physicswalah/values/PwColorPalette$p$i;,
        Lcom/physicswalah/values/PwColorPalette$p$j;,
        Lcom/physicswalah/values/PwColorPalette$p$k;,
        Lcom/physicswalah/values/PwColorPalette$p$l;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/physicswalah/values/PwColorPalette$p$a;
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
    new-instance v0, Lcom/physicswalah/values/PwColorPalette$p$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/physicswalah/values/PwColorPalette$p$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/physicswalah/values/PwColorPalette$p;->Companion:Lcom/physicswalah/values/PwColorPalette$p$a;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lynv0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lynv0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/physicswalah/values/PwColorPalette$p;->a:Lkotlin/Lazy;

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
