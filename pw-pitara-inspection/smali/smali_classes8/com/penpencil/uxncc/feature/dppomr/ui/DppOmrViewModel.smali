.class public final Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;",
        "Lf77;",
        "Lcom/penpencil/uxncc/feature/dppomr/data/PwQuizDatabase;",
        "pwQuizDatabase",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Lcom/penpencil/uxncc/feature/dppomr/data/PwQuizDatabase;Lehr;)V",
        "uxncc_pwProdRelease"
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
.field public final a:Lcom/penpencil/uxncc/feature/dppomr/data/PwQuizDatabase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/dppomr/data/PwQuizDatabase;Lehr;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxncc/feature/dppomr/data/PwQuizDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pwQuizDatabase"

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
    invoke-direct {p0}, Lf77;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->a:Lcom/penpencil/uxncc/feature/dppomr/data/PwQuizDatabase;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->b:Lehr;

    .line 17
    .line 18
    invoke-static {}, Lr0q0;->a()Lq461;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->c:Lq461;

    .line 23
    .line 24
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->d:Lkvx0;

    .line 29
    .line 30
    const-string p1, ""

    .line 31
    .line 32
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->e:Lq461;

    .line 37
    .line 38
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->f:Lkvx0;

    .line 43
    .line 44
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->g:Lq461;

    .line 49
    .line 50
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->h:Lkvx0;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "useCaseState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel$a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel$a;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;Ljava/lang/String;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method
