.class public final Lcfd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loko;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Loko;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Loko;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Loko;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Loko;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcfd$d;->c:Lcfd$d;

    .line 2
    .line 3
    invoke-static {v0}, Lqcd;->a(Lkotlin/jvm/functions/Function1;)Loko;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcfd;->a:Loko;

    .line 8
    .line 9
    sget-object v0, Lcfd$e;->c:Lcfd$e;

    .line 10
    .line 11
    invoke-static {v0}, Lqcd;->a(Lkotlin/jvm/functions/Function1;)Loko;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcfd;->b:Loko;

    .line 16
    .line 17
    sget-object v0, Lcfd$a;->c:Lcfd$a;

    .line 18
    .line 19
    invoke-static {v0}, Lqcd;->a(Lkotlin/jvm/functions/Function1;)Loko;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcfd;->c:Loko;

    .line 24
    .line 25
    sget-object v0, Lcfd$c;->c:Lcfd$c;

    .line 26
    .line 27
    invoke-static {v0}, Lqcd;->a(Lkotlin/jvm/functions/Function1;)Loko;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcfd;->d:Loko;

    .line 32
    .line 33
    sget-object v0, Lcfd$b;->c:Lcfd$b;

    .line 34
    .line 35
    invoke-static {v0}, Lqcd;->a(Lkotlin/jvm/functions/Function1;)Loko;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcfd;->e:Loko;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lyt90;
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lyt90<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "jClass"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcfd;->a:Loko;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Loko;->c0(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KClassImpl<T of kotlin.reflect.jvm.internal.CachesKt.getOrCreateKotlinClass>"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Lyt90;

    .line 18
    .line 19
    return-object p0
.end method
