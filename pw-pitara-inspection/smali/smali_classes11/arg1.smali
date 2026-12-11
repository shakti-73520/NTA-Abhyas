.class public final Larg1;
.super Lcf5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Larg1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcf5<",
        "Lxqg1<",
        "*>;",
        "Lxqg1<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final b:Larg1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Larg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Larg1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lssg1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Larg1;->b:Larg1$a;

    .line 7
    .line 8
    new-instance v0, Larg1;

    .line 9
    .line 10
    sget-object v1, Ld1x;->a:Ld1x;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Larg1;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Larg1;->c:Larg1;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lxqg1<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, La0x;->a:La0x;

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.util.ArrayMap<T of org.jetbrains.kotlin.util.AttributeArrayOwner>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v1, "arrayMap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lqr0;-><init>()V

    .line 4
    iput-object v0, p0, Lcf5;->a:Ls25;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxqg1;

    .line 6
    invoke-virtual {v0}, Lxqg1;->b()Lwt90;

    move-result-object v1

    .line 7
    const-string/jumbo v2, "tClass"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "value"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v2, Larg1;->b:Larg1$a;

    .line 9
    invoke-virtual {v2, v1}, Lssg1;->b(Lwt90;)I

    move-result v1

    .line 10
    iget-object v2, p0, Lcf5;->a:Ls25;

    invoke-virtual {v2}, Ls25;->d()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    iget-object v2, p0, Lcf5;->a:Ls25;

    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.util.OneElementArrayMap<T of org.jetbrains.kotlin.util.AttributeArrayOwner>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lfcm0;

    .line 12
    invoke-virtual {v2}, Lfcm0;->h()I

    move-result v3

    if-ne v3, v1, :cond_1

    .line 13
    new-instance v2, Lfcm0;

    invoke-direct {v2, v0, v1}, Lfcm0;-><init>(Lxqg1;I)V

    iput-object v2, p0, Lcf5;->a:Ls25;

    goto :goto_0

    .line 14
    :cond_1
    new-instance v3, Lt25;

    invoke-direct {v3}, Lt25;-><init>()V

    iput-object v3, p0, Lcf5;->a:Ls25;

    .line 15
    invoke-virtual {v2}, Lfcm0;->h()I

    move-result v4

    invoke-virtual {v2}, Lfcm0;->i()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lt25;->g(ILjava/lang/Object;)V

    .line 16
    :goto_1
    iget-object v2, p0, Lcf5;->a:Ls25;

    invoke-virtual {v2, v1, v0}, Ls25;->g(ILjava/lang/Object;)V

    goto :goto_0

    .line 17
    :cond_2
    new-instance v2, Lfcm0;

    invoke-direct {v2, v0, v1}, Lfcm0;-><init>(Lxqg1;I)V

    iput-object v2, p0, Lcf5;->a:Ls25;

    goto :goto_0

    :cond_3
    return-void
.end method
