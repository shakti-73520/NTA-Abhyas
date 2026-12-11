.class public final Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;
.super Loak1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;",
        "Loak1;",
        "Lbi20;",
        "getDppItemUseCase",
        "<init>",
        "(Lbi20;)V",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lbi20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/ott/OttDppDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbi20;)V
    .locals 2
    .param p1    # Lbi20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getDppItemUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Loak1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;->a:Lbi20;

    .line 10
    .line 11
    sget-object p1, Ld1x;->a:Ld1x;

    .line 12
    .line 13
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;->b:Lq461;

    .line 18
    .line 19
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;->c:Lkvx0;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;->d:Lq461;

    .line 32
    .line 33
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;->e:Lkvx0;

    .line 38
    .line 39
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;->f:Lq461;

    .line 44
    .line 45
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;->g:Lkvx0;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;->h:Ljava/util/List;

    .line 52
    .line 53
    return-void
.end method
