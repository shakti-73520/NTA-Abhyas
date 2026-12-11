.class public final Lior;
.super Lgag1;
.source "SourceFile"

# interfaces
.implements Ldor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lior$a;
    }
.end annotation


# instance fields
.field public final a:Lapp/cash/zipline/loader/internal/cache/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lguq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr061;Lapp/cash/zipline/loader/internal/cache/Files$a;)V
    .locals 2
    .param p1    # Lr061;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lapp/cash/zipline/loader/internal/cache/Files$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "driver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "filesAdapter"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lgag1;-><init>(Lr061;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lapp/cash/zipline/loader/internal/cache/a;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2}, Lapp/cash/zipline/loader/internal/cache/a;-><init>(Lr061;Lapp/cash/zipline/loader/internal/cache/Files$a;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lior;->a:Lapp/cash/zipline/loader/internal/cache/a;

    .line 20
    .line 21
    new-instance p2, Lguq0;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p2, p1}, Lgag1;-><init>(Lr061;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lior;->b:Lguq0;

    .line 30
    .line 31
    return-void
.end method
