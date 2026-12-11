.class public final Landroidx/paging/g0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luyg1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Lvqo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvqo<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Landroidx/paging/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/g0<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/paging/g0;Lvqo;)V
    .locals 1
    .param p1    # Landroidx/paging/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvqo<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "retryEventBus"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/paging/g0$c;->b:Landroidx/paging/g0;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/paging/g0$c;->a:Lvqo;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/paging/g0$c;->a:Lvqo;

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvqo;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/paging/g0$c;->b:Landroidx/paging/g0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/paging/g0;->d:Lvqo;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lvqo;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
