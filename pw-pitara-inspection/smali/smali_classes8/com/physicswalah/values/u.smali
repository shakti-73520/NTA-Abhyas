.class public final Lcom/physicswalah/values/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/physicswalah/values/u$a;,
        Lcom/physicswalah/values/u$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/physicswalah/values/u$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/physicswalah/values/Colors;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/physicswalah/values/u$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/physicswalah/values/u$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/physicswalah/values/u;->Companion:Lcom/physicswalah/values/u$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/physicswalah/values/u;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    const-string p1, "keyboardType"

    const-string v0, ""

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/physicswalah/values/u;->a:Lcom/physicswalah/values/Colors;

    iput-object v0, p0, Lcom/physicswalah/values/u;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/physicswalah/values/Colors;Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lcom/physicswalah/values/u;->a:Lcom/physicswalah/values/Colors;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    .line 6
    const-string p1, ""

    .line 7
    iput-object p1, p0, Lcom/physicswalah/values/u;->b:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/physicswalah/values/u;->b:Ljava/lang/String;

    return-void
.end method
