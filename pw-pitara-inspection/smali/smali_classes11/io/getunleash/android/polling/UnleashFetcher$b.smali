.class public final Lio/getunleash/android/polling/UnleashFetcher$b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.getunleash.android.polling.UnleashFetcher"
    f = "UnleashFetcher.kt"
    l = {
        0x73,
        0x7c
    }
    m = "doFetchToggles$unleashandroidsdk_release"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/getunleash/android/polling/UnleashFetcher;->doFetchToggles$unleashandroidsdk_release(Lio/getunleash/android/data/UnleashContext;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lio/getunleash/android/data/UnleashContext;

.field public b:Lio/getunleash/android/polling/FetchResponse;

.field public c:Ljava/util/LinkedHashMap;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lio/getunleash/android/polling/UnleashFetcher;

.field public f:I


# direct methods
.method public constructor <init>(Lio/getunleash/android/polling/UnleashFetcher;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/getunleash/android/polling/UnleashFetcher;",
            "Lhap<",
            "-",
            "Lio/getunleash/android/polling/UnleashFetcher$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/getunleash/android/polling/UnleashFetcher$b;->e:Lio/getunleash/android/polling/UnleashFetcher;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lio/getunleash/android/polling/UnleashFetcher$b;->d:Ljava/lang/Object;

    iget p1, p0, Lio/getunleash/android/polling/UnleashFetcher$b;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/getunleash/android/polling/UnleashFetcher$b;->f:I

    iget-object p1, p0, Lio/getunleash/android/polling/UnleashFetcher$b;->e:Lio/getunleash/android/polling/UnleashFetcher;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lio/getunleash/android/polling/UnleashFetcher;->doFetchToggles$unleashandroidsdk_release(Lio/getunleash/android/data/UnleashContext;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
