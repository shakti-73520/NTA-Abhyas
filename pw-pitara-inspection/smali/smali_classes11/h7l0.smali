.class public final Lh7l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7l0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lg7l0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Le6e0$j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lu710;",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "states"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lh7l0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Le6e0;

    .line 13
    .line 14
    const-string v0, "Java nullability annotation states"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Le6e0;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lh7l0$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lh7l0$a;-><init>(Lh7l0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Le6e0;->a(Lkotlin/jvm/functions/Function1;)Le6e0$j;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "storageManager.createMem\u2026cificFqname(states)\n    }"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lh7l0;->c:Le6e0$j;

    .line 35
    .line 36
    return-void
.end method
