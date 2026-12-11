.class public final Lpbb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpyr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpbb1$a;
    }
.end annotation


# instance fields
.field public final a:Lv470;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lunm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv470;Lunm0;)V
    .locals 0
    .param p1    # Lv470;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lunm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpbb1;->a:Lv470;

    .line 5
    .line 6
    iput-object p2, p0, Lpbb1;->b:Lunm0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lgyr;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lnbb1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnbb1;-><init>(Lpbb1;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 7
    .line 8
    check-cast p1, Llap;

    .line 9
    .line 10
    new-instance v2, Lgd80;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v0, v3}, Lgd80;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
