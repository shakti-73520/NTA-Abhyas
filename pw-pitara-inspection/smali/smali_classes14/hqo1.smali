.class public final Lhqo1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgqo1;


# direct methods
.method public constructor <init>(Lgqo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhqo1;->a:Lgqo1;

    .line 5
    .line 6
    iput-object p0, p1, Lgqo1;->a:Lhqo1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Loto1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Lhpo1;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iget-object v1, p0, Lhqo1;->a:Lgqo1;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Lgqo1;->A(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Lhpo1;->h(Loto1;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v1, p1}, Lgqo1;->S(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3, p2, p0}, Loto1;->f(Ljava/lang/Object;Lhqo1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
