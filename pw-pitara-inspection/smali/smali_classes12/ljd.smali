.class public final Lljd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp25;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lvab1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lz1e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lw880;->a:Lw880;

    .line 2
    .line 3
    invoke-static {v0}, Lgic;->d(Lw880;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ll980;->a:Ll980;

    .line 7
    .line 8
    invoke-static {v0}, Lgic;->a(Lkotlinx/serialization/KSerializer;)Lq25;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lq25;->b:Lp25;

    .line 13
    .line 14
    sput-object v1, Lljd;->a:Lp25;

    .line 15
    .line 16
    new-instance v1, Lvab1;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v0, v2, v3

    .line 23
    .line 24
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "app.cash.zipline.internal.bridge.SuspendCallback<kotlin.Int>"

    .line 29
    .line 30
    invoke-direct {v1, v0, v2}, Lvab1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "ziplineServiceAdapter"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lljd;->b:Lvab1;

    .line 39
    .line 40
    new-instance v1, Lz1e;

    .line 41
    .line 42
    new-array v2, v3, [Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, v2}, Lz1e;-><init>(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lljd;->c:Lz1e;

    .line 55
    .line 56
    return-void
.end method
