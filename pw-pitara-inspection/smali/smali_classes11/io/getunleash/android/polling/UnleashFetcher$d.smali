.class public final Lio/getunleash/android/polling/UnleashFetcher$d;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.getunleash.android.polling.UnleashFetcher"
    f = "UnleashFetcher.kt"
    l = {
        0x67,
        0x68,
        0x6d
    }
    m = "refreshTogglesWithContext"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/getunleash/android/polling/UnleashFetcher;->refreshTogglesWithContext(Lio/getunleash/android/data/UnleashContext;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lio/getunleash/android/polling/ToggleResponse;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lio/getunleash/android/polling/UnleashFetcher;

.field public d:I


# direct methods
.method public constructor <init>(Lio/getunleash/android/polling/UnleashFetcher;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/getunleash/android/polling/UnleashFetcher;",
            "Lhap<",
            "-",
            "Lio/getunleash/android/polling/UnleashFetcher$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/getunleash/android/polling/UnleashFetcher$d;->c:Lio/getunleash/android/polling/UnleashFetcher;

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

    iput-object p1, p0, Lio/getunleash/android/polling/UnleashFetcher$d;->b:Ljava/lang/Object;

    iget p1, p0, Lio/getunleash/android/polling/UnleashFetcher$d;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/getunleash/android/polling/UnleashFetcher$d;->d:I

    iget-object p1, p0, Lio/getunleash/android/polling/UnleashFetcher$d;->c:Lio/getunleash/android/polling/UnleashFetcher;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lio/getunleash/android/polling/UnleashFetcher;->refreshTogglesWithContext(Lio/getunleash/android/data/UnleashContext;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
