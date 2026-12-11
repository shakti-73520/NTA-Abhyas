.class public final Lf75;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/penpencil/uepod/askdoubt/data/AskDoubtRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uepod/askdoubt/data/AskDoubtRepo;)V
    .locals 1
    .param p1    # Lcom/penpencil/uepod/askdoubt/data/AskDoubtRepo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "oldLibRepo"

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
    iput-object p1, p0, Lf75;->a:Lcom/penpencil/uepod/askdoubt/data/AskDoubtRepo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lyri0;
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf75;->a:Lcom/penpencil/uepod/askdoubt/data/AskDoubtRepo;

    .line 7
    .line 8
    invoke-interface {v1, p2, p3, p1}, Lcom/penpencil/uepod/askdoubt/data/AskDoubtRepo;->getMyDoubtChapters(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lubl0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lue21;->a()Lue21;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Ly65;

    .line 31
    .line 32
    invoke-direct {p2, v0}, Ly65;-><init>(Lyri0;)V

    .line 33
    .line 34
    .line 35
    new-instance p3, Lz65;

    .line 36
    .line 37
    invoke-direct {p3, p2}, Lz65;-><init>(Ly65;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, La75;

    .line 41
    .line 42
    invoke-direct {p2, v0}, La75;-><init>(Lyri0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3, p2}, Lubl0;->e(Lh41;Lh41;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
