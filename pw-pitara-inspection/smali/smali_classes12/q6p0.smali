.class public final Lq6p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li7p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Luri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lori0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ltub0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IFLi7p0;)V
    .locals 1
    .param p3    # Li7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lq6p0;->a:Li7p0;

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iput-object p3, p0, Lq6p0;->b:Luri0;

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lq6p0;->c:Lori0;

    .line 17
    .line 18
    new-instance p2, Ltub0;

    .line 19
    .line 20
    const/16 p3, 0x1e

    .line 21
    .line 22
    const/16 v0, 0x64

    .line 23
    .line 24
    invoke-direct {p2, p1, p3, v0}, Ltub0;-><init>(III)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lq6p0;->f:Ltub0;

    .line 28
    .line 29
    return-void
.end method
