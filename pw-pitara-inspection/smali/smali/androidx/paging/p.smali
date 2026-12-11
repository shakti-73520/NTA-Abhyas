.class public final Landroidx/paging/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/paging/p$a;,
        Landroidx/paging/p$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/paging/p$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/paging/p$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/paging/p$b;-><init>(Landroidx/paging/p;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/paging/p;->a:Landroidx/paging/p$b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcsd0;)Lot41;
    .locals 2
    .param p1    # Lcsd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "loadType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, Landroidx/paging/p;->a:Landroidx/paging/p$b;

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, v1, Landroidx/paging/p$b;->b:Landroidx/paging/p$a;

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/paging/p$a;->b:Lot41;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v0, "invalid load type for hints"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object p1, v1, Landroidx/paging/p$b;->a:Landroidx/paging/p$a;

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/paging/p$a;->b:Lot41;

    .line 34
    .line 35
    return-object p1
.end method
