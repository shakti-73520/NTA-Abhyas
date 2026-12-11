.class public final Lzv41$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzv41;->measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Luuq0$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lc0g0;

.field public final synthetic d:Lzv41;

.field public final synthetic e:Luuq0;


# direct methods
.method public constructor <init>(Lc0g0;Lzv41;Luuq0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzv41$a;->c:Lc0g0;

    .line 2
    .line 3
    iput-object p2, p0, Lzv41$a;->d:Lzv41;

    .line 4
    .line 5
    iput-object p3, p0, Lzv41$a;->e:Luuq0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Luuq0$a;->o()Lrkb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lzv41$a;->c:Lc0g0;

    .line 10
    .line 11
    invoke-interface {v1}, Lvd80;->N0()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lzv41$a;->d:Lzv41;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v2, Lzv41;->a:Lnv41;

    .line 20
    .line 21
    iput-object v0, v1, Lnv41;->e:Lrkb0;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v2, Lzv41;->a:Lnv41;

    .line 25
    .line 26
    iput-object v0, v1, Lnv41;->f:Lrkb0;

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lzv41$a;->e:Luuq0;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1, v0, v2, v2, v1}, Luuq0$a;->r(Luuq0;IIF)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
