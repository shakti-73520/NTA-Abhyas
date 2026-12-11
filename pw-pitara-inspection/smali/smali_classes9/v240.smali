.class public final Lv240;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv240$a;,
        Lv240$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lv240$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv240$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lv240$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv240;->Companion:Lv240$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(FI[F)V
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lv240;->a:[F

    .line 10
    .line 11
    iput p1, p0, Lv240;->b:F

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p1, Lv240$a;->a:Lv240$a;

    .line 15
    .line 16
    invoke-virtual {p1}, Lv240$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, v1, p1}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1
.end method
