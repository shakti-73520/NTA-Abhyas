.class public final Lw9d0$d$a;
.super Ladg1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw9d0$d;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ladg1<",
        "TF;TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lw9d0$d;


# direct methods
.method public constructor <init>(Lw9d0$d;Ljava/util/ListIterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9d0$d$a;->b:Lw9d0$d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lzcg1;-><init>(Ljava/util/Iterator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw9d0$d$a;->b:Lw9d0$d;

    .line 2
    .line 3
    iget-object v0, v0, Lw9d0$d;->b:Lqr10;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lqr10;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
