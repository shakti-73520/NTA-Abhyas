.class public final Lz2t$e;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz2t;-><init>(Ls2t;Luhu0;Lugj0;Lj5b;Lsu51;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lo7j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lz2t;


# direct methods
.method public constructor <init>(Lz2t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz2t$e;->c:Lz2t;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lz2t$e;->c:Lz2t;

    .line 2
    .line 3
    iget-object v1, v0, Lz2t;->e:Luhu0;

    .line 4
    .line 5
    iget v2, v1, Luhu0;->c:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    and-int/2addr v2, v3

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lz2t;->l:Ls2t;

    .line 13
    .line 14
    iget-object v2, v2, Ls2t;->b:Lugj0;

    .line 15
    .line 16
    iget v1, v1, Luhu0;->f:I

    .line 17
    .line 18
    invoke-static {v2, v1}, Lwgj0;->b(Lugj0;I)Lzfj0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Lz2t;->K0()Lz2t$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Ljlk0;->g:Ljlk0;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lz2t$a;->d(Lzfj0;Ljlk0;)Lscj;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lo7j;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    check-cast v0, Lo7j;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    return-object v4
.end method
