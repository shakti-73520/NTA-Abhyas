.class public final Lsxb0;
.super Luo51;
.source "SourceFile"


# instance fields
.field public final a:Llwb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llwb0;)V
    .locals 1
    .param p1    # Llwb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "lazyListItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Luo51;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lsxb0;->a:Llwb0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsxb0;->a:Llwb0;

    .line 2
    .line 3
    invoke-interface {v0}, Llwb0;->getIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsxb0;->a:Llwb0;

    .line 2
    .line 3
    invoke-interface {v0}, Llwb0;->getOffset()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsxb0;->a:Llwb0;

    .line 2
    .line 3
    invoke-interface {v0}, Llwb0;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
