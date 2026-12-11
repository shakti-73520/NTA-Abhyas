.class public final Lg0k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1k0;


# instance fields
.field public final a:Lw1k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw1k0;)V
    .locals 1
    .param p1    # Lw1k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "networkManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg0k0;->a:Lw1k0;

    .line 10
    .line 11
    return-void
.end method
