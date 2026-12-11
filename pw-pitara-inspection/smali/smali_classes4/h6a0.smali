.class public final Lh6a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/khazana/interactors/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6a0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lsda0$b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lsda0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "khazaFileDownloadUpdatesListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lh6a0$a;

    .line 13
    .line 14
    invoke-direct {v1, p2}, Lh6a0$a;-><init>(Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
