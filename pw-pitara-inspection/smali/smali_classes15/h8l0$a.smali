.class public final Lh8l0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh8l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(II)Lh8l0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lh8l0;

    .line 2
    .line 3
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lkotlin/ranges/c;-><init>(III)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lh8l0;-><init>(Lkotlin/ranges/IntRange;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
