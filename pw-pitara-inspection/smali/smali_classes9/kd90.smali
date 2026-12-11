.class public final Lkd90;
.super Ltc90;
.source "SourceFile"

# interfaces
.implements Lzol1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltc90;",
        "Lzol1<",
        "Lkotlin/text/Regex;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lc5z0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lkd90;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    const-string p1, "(?:)"

    .line 3
    sget-object v0, Lr1x;->a:Lr1x;

    .line 4
    invoke-direct {p0, p1, v0}, Lkd90;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lc5z0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pattern"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1, v1}, Ltc90;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 6
    iput-object p1, p0, Lkd90;->d:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lkd90;->e:Ljava/util/Set;

    .line 8
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 10
    check-cast v2, Lc5z0;

    .line 11
    iget-object v2, v2, Lc5z0;->a:Lb5z0;

    if-eqz v2, :cond_0

    .line 12
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_1
    new-instance p2, Lkotlin/text/Regex;

    invoke-direct {p2, p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iput-object p2, p0, Lkd90;->f:Lkotlin/text/Regex;

    .line 14
    iget-object p1, p0, Lkd90;->e:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljd90;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x1e

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkd90;->g:Ljava/lang/String;

    .line 15
    const-string p1, "global"

    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    move-result-object p1

    new-instance p2, Lkd90$a;

    invoke-direct {p2, p0, v1}, Lkd90$a;-><init>(Lkd90;Lhap;)V

    invoke-static {p2}, Lid90;->a(Lkotlin/jvm/functions/Function2;)Lyc90$a;

    move-result-object p2

    const/16 v0, 0x1c

    invoke-static {p0, p1, p2, v0}, Ltc90;->q(Ltc90;Lvb90;Lvb90;I)V

    .line 16
    const-string p1, "hasIndices"

    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    move-result-object p1

    new-instance p2, Lkd90$b;

    invoke-direct {p2, p0, v1}, Lkd90$b;-><init>(Lkd90;Lhap;)V

    invoke-static {p2}, Lid90;->a(Lkotlin/jvm/functions/Function2;)Lyc90$a;

    move-result-object p2

    invoke-static {p0, p1, p2, v0}, Ltc90;->q(Ltc90;Lvb90;Lvb90;I)V

    .line 17
    const-string p1, "ignoreCase"

    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    move-result-object p1

    new-instance p2, Lkd90$c;

    invoke-direct {p2, p0, v1}, Lkd90$c;-><init>(Lkd90;Lhap;)V

    invoke-static {p2}, Lid90;->a(Lkotlin/jvm/functions/Function2;)Lyc90$a;

    move-result-object p2

    invoke-static {p0, p1, p2, v0}, Ltc90;->q(Ltc90;Lvb90;Lvb90;I)V

    .line 18
    const-string p1, "flags"

    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    move-result-object p1

    new-instance p2, Lkd90$d;

    invoke-direct {p2, p0, v1}, Lkd90$d;-><init>(Lkd90;Lhap;)V

    invoke-static {p2}, Lid90;->a(Lkotlin/jvm/functions/Function2;)Lyc90$a;

    move-result-object p2

    invoke-static {p0, p1, p2, v0}, Ltc90;->q(Ltc90;Lvb90;Lvb90;I)V

    .line 19
    const-string p1, "lastIndex"

    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lprf0;->b(Ljava/lang/Number;)Lvb90;

    move-result-object p2

    invoke-static {p0, p1, p2, v0}, Ltc90;->q(Ltc90;Lvb90;Lvb90;I)V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkd90;->f:Lkotlin/text/Regex;

    .line 2
    .line 3
    return-object v0
.end method

.method public final proto(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lkyr;->c(Lpt21;)Lb590;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lb590;->t:Lx490;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lvc90;->a:Lvb90;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1, p2}, Ltc90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p1, "RegExp"

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final toKotlin(Lpt21;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "runtime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkd90;->f:Lkotlin/text/Regex;

    .line 7
    .line 8
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkd90;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    iget-object v2, p0, Lkd90;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v2, v1, v0}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
