.class public final Lz2t$a$c;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz2t$a;-><init>(Lz2t;Lyma0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Collection<",
        "+",
        "Lsma0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lz2t$a;


# direct methods
.method public constructor <init>(Lz2t$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz2t$a$c;->c:Lz2t$a;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lz2t$a$c;->c:Lz2t$a;

    .line 2
    .line 3
    iget-object v1, v0, Lz2t$a;->g:Lyma0;

    .line 4
    .line 5
    iget-object v0, v0, Lz2t$a;->j:Lz2t;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lyma0;->f0(Lo7j;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
