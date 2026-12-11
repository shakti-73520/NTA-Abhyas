.class public final Lzry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llt21;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llt21<",
        "Ldsy;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ldsy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldsy;)V
    .locals 1
    .param p1    # Ldsy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "runtime"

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
    iput-object p1, p0, Lzry;->a:Ldsy;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lb590;
    .locals 1

    .line 1
    iget-object v0, p0, Lzry;->a:Ldsy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lkt21;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "script"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{\n"

    .line 7
    .line 8
    .line 9
    const-string v2, "\n}"

    .line 10
    .line 11
    invoke-static {p1, v0, v1, p1, v2}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/a;->a:Ljava/util/Set;

    .line 16
    .line 17
    const-string v0, "<this>"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lr091;->U(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p1, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->j(Ljava/util/ListIterator;Z)Lj4d0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->o(Ljava/util/List;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Ld1x;->a:Ld1x;

    .line 47
    .line 48
    sget-object v1, Lmky;->c:Lmky;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    invoke-static {p1, v1, v2, v0, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->c(Ljava/util/ListIterator;Lmky;ZLjava/util/List;I)Llry;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Ls590;

    .line 58
    .line 59
    iget-object v1, p0, Lzry;->a:Ldsy;

    .line 60
    .line 61
    invoke-direct {v0, v1, p1}, Ls590;-><init>(Ldsy;Llry;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lyry;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Lyry;-><init>(Ls590;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method
