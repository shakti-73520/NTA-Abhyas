.class public abstract Landroidx/paging/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/paging/j$a;,
        Landroidx/paging/j$b;,
        Landroidx/paging/j$c;,
        Landroidx/paging/j$d;,
        Landroidx/paging/j$e;
    }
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
.field public final a:Lbg80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbg80<",
            "Landroidx/paging/j$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/paging/j$d;->a:Landroidx/paging/j$d;

    .line 2
    .line 3
    const-string v1, "type"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lbg80;

    .line 12
    .line 13
    new-instance v1, Landroidx/paging/m;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Landroidx/paging/m;-><init>(Landroidx/paging/j;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Landroidx/paging/l;->c:Landroidx/paging/l;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Lbg80;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/m;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/paging/j;->a:Lbg80;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/paging/j$e;Landroidx/paging/x$c;)Ljava/lang/Object;
    .param p1    # Landroidx/paging/j$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/x$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
