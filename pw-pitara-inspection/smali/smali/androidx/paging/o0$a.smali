.class public final Landroidx/paging/o0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/paging/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/o0<",
            "TKey;TValue;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm8p0;)V
    .locals 1
    .param p1    # Lm8p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "config"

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
    new-instance v0, Lavi0;

    .line 10
    .line 11
    invoke-direct {v0}, Lavi0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/paging/o0$a;->a:Lavi0;

    .line 15
    .line 16
    new-instance v0, Landroidx/paging/o0;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Landroidx/paging/o0;-><init>(Lm8p0;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 22
    .line 23
    return-void
.end method
