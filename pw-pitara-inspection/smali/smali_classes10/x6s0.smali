.class public final Lx6s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ly95;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly95<",
            "Ljava/lang/Integer;",
            "Lx6s0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lx6s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:[Lv6s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly95;

    .line 2
    .line 3
    invoke-direct {v0}, Ly95;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx6s0;->b:Ly95;

    .line 7
    .line 8
    new-instance v0, Lx6s0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lv6s0;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lx6s0;-><init>([Lv6s0;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lx6s0;->c:Lx6s0;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>([Lv6s0;)V
    .locals 1
    .param p1    # [Lv6s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "rules"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lx6s0;->a:[Lv6s0;

    .line 10
    .line 11
    return-void
.end method
