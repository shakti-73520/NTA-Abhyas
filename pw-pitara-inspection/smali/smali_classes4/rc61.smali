.class public final Lrc61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc61;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lehr;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lrc61;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lrc61;->b:Lehr;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lmq30;->Z:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lrc61;->b:Lehr;

    .line 10
    .line 11
    invoke-virtual {v1}, Lxhr;->getDataStore()Ldhr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lhm3;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lhm3;-><init>(Ldhr;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Ltgk;->a(Ljava/lang/String;Lhm3;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lrc61;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v0}, Leux;->a(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
