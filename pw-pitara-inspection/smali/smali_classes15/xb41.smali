.class public final Lxb41;
.super Lm47;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu740;

    .line 5
    .line 6
    invoke-direct {v0}, Lu740;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ltt61;->a:Ltt61;

    .line 10
    .line 11
    iput-object v1, v0, Lu740;->k:Ltt61;

    .line 12
    .line 13
    invoke-virtual {v0}, Lu740;->a()Lcom/google/gson/Gson;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lxb41;->a:Lcom/google/gson/Gson;

    .line 18
    .line 19
    new-instance v0, Lwb41;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lwb41;-><init>(Lxb41;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lxb41;->b:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method
