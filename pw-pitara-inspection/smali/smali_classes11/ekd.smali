.class public final synthetic Lekd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga5;


# instance fields
.field public final synthetic a:Lnkd;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lnkd;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekd;->a:Lnkd;

    iput p2, p0, Lekd;->b:I

    iput p3, p0, Lekd;->c:I

    iput p4, p0, Lekd;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lekd;->a:Lnkd;

    .line 4
    .line 5
    iget-object p1, p1, Lnkd;->n:Lzld;

    .line 6
    .line 7
    new-instance v0, Lzld$c;

    .line 8
    .line 9
    iget v1, p0, Lekd;->b:I

    .line 10
    .line 11
    iget v2, p0, Lekd;->c:I

    .line 12
    .line 13
    iget v3, p0, Lekd;->d:I

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2, v3}, Lzld;->a(III)Lzld$d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p1, p1, Lzld;->e:Ls641;

    .line 20
    .line 21
    invoke-direct {v0, v1, p1, v2}, Lzld$c;-><init>(Lzld$d;Ls641;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lit10;->e(Ljava/lang/Object;)Lh970$c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
