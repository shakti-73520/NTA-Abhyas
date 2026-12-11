.class public final Lscd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ler4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lroj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ler4;Ldoj;Lroj;)V
    .locals 1
    .param p1    # Ler4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldoj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appNavigationDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortConfigMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "cohortCurrentSessionManager"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lscd;->a:Ler4;

    .line 20
    .line 21
    iput-object p3, p0, Lscd;->b:Lroj;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/physicswallah/data/remote/usecase/CohortConfigPayLoad;)Los00;
    .locals 2
    .param p1    # Lcom/penpencil/physicswallah/data/remote/usecase/CohortConfigPayLoad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lrcd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lrcd;-><init>(Lscd;Lcom/penpencil/physicswallah/data/remote/usecase/CohortConfigPayLoad;Lhap;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lc711;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ltnt;->a:Lobs;

    .line 13
    .line 14
    sget-object v0, Lr8s;->b:Lr8s;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
