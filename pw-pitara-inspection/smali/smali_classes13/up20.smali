.class public final Lup20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnsc0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxu41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnsc0;Landroid/content/Context;)V
    .locals 2
    .param p1    # Lnsc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "libraryDataSourceImpl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lup20;->a:Lnsc0;

    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lxu41;->b:Lxu41;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lxu41;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcv41;

    .line 29
    .line 30
    sget-object v1, Lpu41;->b:Lpu41;

    .line 31
    .line 32
    const-string v1, "VIDEO_DATA_SP"

    .line 33
    .line 34
    invoke-direct {v0, p2, v1}, Lcv41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p1, Lxu41;->a:Lcv41;

    .line 38
    .line 39
    sput-object p1, Lxu41;->b:Lxu41;

    .line 40
    .line 41
    :cond_0
    sget-object p1, Lxu41;->b:Lxu41;

    .line 42
    .line 43
    const-string p2, "null cannot be cast to non-null type com.resource.utils.SharedPrefsFileVideoData"

    .line 44
    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lup20;->b:Lxu41;

    .line 49
    .line 50
    return-void
.end method
