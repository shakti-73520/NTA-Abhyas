.class public final Ltun0;
.super Lgag1;
.source "SourceFile"

# interfaces
.implements Lqun0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltun0$a;
    }
.end annotation


# instance fields
.field public final a:Lu9u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Le631;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr061;)V
    .locals 3
    .param p1    # Lr061;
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
    invoke-direct {p0, p1}, Lgag1;-><init>(Lr061;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lxmj;

    .line 10
    .line 11
    const-string v2, "driver"

    .line 12
    .line 13
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p1}, Lgag1;-><init>(Lr061;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lu9u;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p1}, Lgag1;-><init>(Lr061;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ltun0;->a:Lu9u;

    .line 28
    .line 29
    new-instance v1, Le631;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, p1}, Lgag1;-><init>(Lr061;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Ltun0;->b:Le631;

    .line 38
    .line 39
    return-void
.end method
