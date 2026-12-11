.class public final Lcom/kmmpwpitara/utils/ComposeDebounceHandler$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kmmpwpitara/utils/ComposeDebounceHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0005R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/kmmpwpitara/utils/ComposeDebounceHandler$Companion;",
        "",
        "<init>",
        "()V",
        "debounceObject",
        "Lcom/kmmpwpitara/utils/ComposeDebounceHandler;",
        "getInstance",
        "pitaraShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kmmpwpitara/utils/ComposeDebounceHandler$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/kmmpwpitara/utils/ComposeDebounceHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/utils/ComposeDebounceHandler;->access$getDebounceObject$cp()Lcom/kmmpwpitara/utils/ComposeDebounceHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/kmmpwpitara/utils/ComposeDebounceHandler;->access$getDebounceObject$cp()Lcom/kmmpwpitara/utils/ComposeDebounceHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kmmpwpitara/utils/ComposeDebounceHandler;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kmmpwpitara/utils/ComposeDebounceHandler;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/kmmpwpitara/utils/ComposeDebounceHandler;->access$setDebounceObject$cp(Lcom/kmmpwpitara/utils/ComposeDebounceHandler;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/kmmpwpitara/utils/ComposeDebounceHandler;->access$getDebounceObject$cp()Lcom/kmmpwpitara/utils/ComposeDebounceHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
