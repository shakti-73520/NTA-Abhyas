.class public final Lcom/penpencil/ottPlay/util/ActivityLauncher_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001aO\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0007\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u00050\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a5\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0002\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "TInput",
        "TOutput",
        "Lcom/penpencil/ottPlay/util/ActivityContract;",
        "contract",
        "Lkotlin/Function1;",
        "",
        "onResult",
        "Ltb1;",
        "rememberActivityLauncher",
        "(Lcom/penpencil/ottPlay/util/ActivityContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ltb1;",
        "Lee1;",
        "toActivityContract",
        "(Lee1;)Lcom/penpencil/ottPlay/util/ActivityContract;",
        "ottPlay_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final rememberActivityLauncher(Lcom/penpencil/ottPlay/util/ActivityContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ltb1;
    .locals 1
    .param p0    # Lcom/penpencil/ottPlay/util/ActivityContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TInput:",
            "Ljava/lang/Object;",
            "TOutput:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/penpencil/ottPlay/util/ActivityContract<",
            "TTInput;TTOutput;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TTOutput;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Ltb1<",
            "TTInput;TTOutput;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "contract"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onResult"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/penpencil/ottPlay/util/ActivityContract;->getAndroidContract()Lee1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    and-int/lit8 p3, p3, 0x70

    .line 18
    .line 19
    invoke-static {p0, p1, p2, p3}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Ltb1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ltb1;-><init>(Ljof0;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public static final toActivityContract(Lee1;)Lcom/penpencil/ottPlay/util/ActivityContract;
    .locals 1
    .param p0    # Lee1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TInput:",
            "Ljava/lang/Object;",
            "TOutput:",
            "Ljava/lang/Object;",
            ">(",
            "Lee1<",
            "TTInput;TTOutput;>;)",
            "Lcom/penpencil/ottPlay/util/ActivityContract<",
            "TTInput;TTOutput;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/ottPlay/util/ActivityLauncher_androidKt$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/penpencil/ottPlay/util/ActivityLauncher_androidKt$a;-><init>(Lee1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
