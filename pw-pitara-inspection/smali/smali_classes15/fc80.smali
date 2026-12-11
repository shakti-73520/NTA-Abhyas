.class public final Lfc80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/moengage/platform/internal/network/models/Request;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lx3k0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/moengage/platform/internal/network/models/Request;Lx3k0;)V
    .locals 1
    .param p1    # Lcom/moengage/platform/internal/network/models/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx3k0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "request"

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
    iput-object p1, p0, Lfc80;->a:Lcom/moengage/platform/internal/network/models/Request;

    .line 10
    .line 11
    iput-object p2, p0, Lfc80;->b:Lx3k0;

    .line 12
    .line 13
    return-void
.end method
