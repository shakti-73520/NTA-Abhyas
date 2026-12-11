.class public final Lu3p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Los00<",
        "Landroidx/paging/GenerationalViewportHint;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lju00;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lju00;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu3p0;->a:Lju00;

    .line 5
    .line 6
    iput p2, p0, Lu3p0;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lps00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lu3p0$a;

    .line 2
    .line 3
    iget v1, p0, Lu3p0;->b:I

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lu3p0$a;-><init>(Lps00;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lu3p0;->a:Lju00;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p2}, Lju00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Llqp;->a:Llqp;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
