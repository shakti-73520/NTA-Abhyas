.class public final Lula0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e0$c;


# instance fields
.field public final a:Lwt90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwt90<",
            "+",
            "Loak1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lbl21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ladw0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lorg/koin/core/parameter/ParametersHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwt90;Lbl21;Ladw0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lwt90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbl21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ladw0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwt90<",
            "+",
            "Loak1;",
            ">;",
            "Lbl21;",
            "Ladw0;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lorg/koin/core/parameter/ParametersHolder;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "kClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lula0;->a:Lwt90;

    .line 15
    .line 16
    iput-object p2, p0, Lula0;->b:Lbl21;

    .line 17
    .line 18
    iput-object p3, p0, Lula0;->c:Ladw0;

    .line 19
    .line 20
    iput-object p4, p0, Lula0;->d:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Class;Llri0;)Loak1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ljbk1;->b(Landroidx/lifecycle/e0$c;Ljava/lang/Class;Llri0;)Loak1;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lwt90;Llri0;)Loak1;
    .locals 2
    .param p1    # Lwt90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llri0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "extras"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ldp3;

    .line 12
    .line 13
    iget-object v0, p0, Lula0;->d:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-direct {p1, v0, p2}, Ldp3;-><init>(Lkotlin/jvm/functions/Function0;Llri0;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lula0;->b:Lbl21;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v0, "clazz"

    .line 24
    .line 25
    iget-object v1, p0, Lula0;->a:Lwt90;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lula0;->c:Ladw0;

    .line 31
    .line 32
    invoke-virtual {p2, v1, v0, p1}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Loak1;

    .line 37
    .line 38
    return-object p1
.end method

.method public final synthetic c(Ljava/lang/Class;)Loak1;
    .locals 0

    .line 1
    invoke-static {p1}, Ljbk1;->c(Ljava/lang/Class;)V

    const/4 p1, 0x0

    throw p1
.end method
