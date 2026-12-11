.class public final Lcom/dashboard/khazana/batchorder/BatchViewModel;
.super Loak1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/dashboard/khazana/batchorder/BatchViewModel;",
        "Loak1;",
        "Lw1k0;",
        "networkManager",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Lw1k0;Lehr;)V",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final d:Landroidx/paging/t0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lw1k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lwy8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/paging/t0$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/paging/t0$c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Landroidx/paging/t0$c$a;->d:Z

    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/paging/t0$c$a;->b(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/paging/t0$c$a;->a()Landroidx/paging/t0$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/dashboard/khazana/batchorder/BatchViewModel;->d:Landroidx/paging/t0$c;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lw1k0;Lehr;)V
    .locals 1
    .param p1    # Lw1k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "networkManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Loak1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchViewModel;->a:Lw1k0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/dashboard/khazana/batchorder/BatchViewModel;->b:Lehr;

    .line 17
    .line 18
    new-instance p1, Lyri0;

    .line 19
    .line 20
    invoke-direct {p1}, Lyri0;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lyri0;

    .line 24
    .line 25
    invoke-direct {p1}, Lyri0;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lyri0;

    .line 29
    .line 30
    invoke-direct {p1}, Lyri0;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lyri0;

    .line 34
    .line 35
    invoke-direct {p1}, Lyri0;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lyri0;

    .line 39
    .line 40
    invoke-direct {p1}, Lyri0;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lyri0;

    .line 44
    .line 45
    invoke-direct {p1}, Lyri0;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lyri0;

    .line 49
    .line 50
    invoke-direct {p1}, Lyri0;-><init>()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
