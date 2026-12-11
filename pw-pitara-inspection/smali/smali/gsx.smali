.class public final Lgsx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhsx;


# instance fields
.field public final a:Laku0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laku0<",
            "Lpfg1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Laku0;)V
    .locals 1
    .param p1    # Laku0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laku0<",
            "Lpfg1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "transportFactoryProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgsx;->a:Laku0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/sessions/SessionEvent;)V
    .locals 4
    .param p1    # Lcom/google/firebase/sessions/SessionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sessionEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgsx;->a:Laku0;

    .line 7
    .line 8
    invoke-interface {v0}, Laku0;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lpfg1;

    .line 13
    .line 14
    new-instance v1, Ls5x;

    .line 15
    .line 16
    const-string v2, "json"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ls5x;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lfsx;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    .line 27
    .line 28
    invoke-interface {v0, v3, v1, v2}, Lpfg1;->a(Ljava/lang/String;Ls5x;Ledg1;)Lrfg1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lau5;

    .line 33
    .line 34
    sget-object v2, Ls0u0;->a:Ls0u0;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, p1, v2, v3}, Lau5;-><init>(Ljava/lang/Object;Ls0u0;Lmv5;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lpuo;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Lrfg1;->a(Lau5;Lfgg1;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
