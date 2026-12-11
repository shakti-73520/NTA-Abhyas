.class public final Loe51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5v;


# instance fields
.field public final a:Lbkx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lre51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcui0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbkx0;)V
    .locals 1
    .param p1    # Lbkx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "onDelta"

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
    iput-object p1, p0, Loe51;->a:Lbkx0;

    .line 10
    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Loe51;->b:Lfti0;

    .line 18
    .line 19
    new-instance p1, Lre51;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lre51;-><init>(Loe51;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Loe51;->c:Lre51;

    .line 25
    .line 26
    new-instance p1, Lcui0;

    .line 27
    .line 28
    invoke-direct {p1}, Lcui0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Loe51;->d:Lcui0;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Luti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luti0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lv3v;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Loe51$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Loe51$a;-><init>(Loe51;Luti0;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Llqp;->a:Llqp;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
