.class public final Lci01$b;
.super Lw7b1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lci01;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lci01;


# direct methods
.method public constructor <init>(Lci01;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lci01$b;->b:Lci01;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lw7b1$a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lih10;)V
    .locals 1
    .param p1    # Lih10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls7b1;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ls7b1;-><init>(Lu7b1;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lci01$b;->b:Lci01;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lu47;->f(Lr011;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Lih10;II)V
    .locals 1
    .param p1    # Lih10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lci01$b;->f(Lih10;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lih10;)V
    .locals 2
    .param p1    # Lih10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls7b1;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ls7b1;-><init>(Lu7b1;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lci01$b;->b:Lci01;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lu47;->h(Lr011;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v1, Lci01;->g:Lu7b1;

    .line 17
    .line 18
    return-void
.end method

.method public final f(Lih10;II)V
    .locals 1
    .param p1    # Lih10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls7b1;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ls7b1;-><init>(Lu7b1;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lci01$b;->b:Lci01;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2, p3}, Lu47;->g(Lr011;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
