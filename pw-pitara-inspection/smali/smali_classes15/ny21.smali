.class public final Lny21;
.super Lt27;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lny21$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt27<",
        "Ljy21;",
        "Loy21;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Lny21;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmed;

    .line 2
    .line 3
    invoke-direct {v0}, Lmed;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lny21;->e:Lmed;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Core_SdkTrackingStateNotifier"

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lt27;-><init>(Lax21;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lny21;->d:Lax21;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final f(Lw27;Lay6;)V
    .locals 1

    .line 1
    check-cast p1, Loy21;

    .line 2
    .line 3
    check-cast p2, Ljy21;

    .line 4
    .line 5
    const-string v0, "observer"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "data"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2}, Loy21;->c(Ljy21;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    new-instance v0, Ljy21;

    .line 2
    .line 3
    sget-object v1, Liy21;->c:Liy21;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {}, Lkcr;->b()Llcr;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-direct {v0, v1, v2, v3}, Ljy21;-><init>(Liy21;ZLlcr;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lt27;->e(Lay6;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    new-instance v0, Ljy21;

    .line 2
    .line 3
    sget-object v1, Liy21;->d:Liy21;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {}, Lkcr;->b()Llcr;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-direct {v0, v1, v2, v3}, Ljy21;-><init>(Liy21;ZLlcr;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lt27;->e(Lay6;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l(Lxa61;Lxa61;Lax21;Lmur;Lmur;)V
    .locals 7
    .param p1    # Lxa61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxa61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lmur;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lmur;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "previousState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "currentState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "previousSdkInstance"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "unEncryptedDbAdapter"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "encryptedDbAdapter"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lky21;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v6, p4

    .line 32
    move-object v5, p5

    .line 33
    invoke-direct/range {v1 .. v6}, Lky21;-><init>(Lxa61;Lxa61;Lax21;Lmur;Lmur;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lkcr;->a(Lkotlin/jvm/functions/Function1;)Llcr;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljy21;

    .line 41
    .line 42
    sget-object p3, Liy21;->e:Liy21;

    .line 43
    .line 44
    const/4 p4, 0x0

    .line 45
    invoke-direct {p2, p3, p4, p1}, Ljy21;-><init>(Liy21;ZLlcr;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lt27;->e(Lay6;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    new-instance v0, Ljy21;

    .line 2
    .line 3
    sget-object v1, Liy21;->a:Liy21;

    .line 4
    .line 5
    new-instance v2, Lly21;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p0, v3}, Lly21;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lkcr;->a(Lkotlin/jvm/functions/Function1;)Llcr;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v3, v2}, Ljy21;-><init>(Liy21;ZLlcr;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lt27;->e(Lay6;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
