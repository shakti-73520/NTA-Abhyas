.class public final Ldbg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcbg1;
.implements Lbbg1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcbg1;",
        "Lbbg1<",
        "TR;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lfag1$a;)V
    .locals 1
    .param p1    # Lfag1$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "transaction"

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
    return-void
.end method
