.class public final Llpj1;
.super Lgag1;
.source "SourceFile"

# interfaces
.implements Lxoj1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llpj1$a;
    }
.end annotation


# instance fields
.field public final a:Lxqj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr061;)V
    .locals 2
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
    new-instance v0, Lxqj1;

    .line 10
    .line 11
    const-string v1, "driver"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1}, Lgag1;-><init>(Lr061;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Llpj1;->a:Lxqj1;

    .line 20
    .line 21
    return-void
.end method
