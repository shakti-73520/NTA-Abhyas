.class public final Limj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnpl1;


# instance fields
.field public final a:Lfmj;


# direct methods
.method public constructor <init>(Lfmj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "output"

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljc80;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Limj;->a:Lfmj;

    .line 10
    .line 11
    iput-object p0, p1, Lfmj;->c:Limj;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(ILl8d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Limj;->a:Lfmj;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lfmj;->I0(ILl8d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(ILjava/lang/Object;Lze21;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Lbzg0;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    iget-object v1, p0, Limj;->a:Lfmj;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Lfmj;->U0(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lfmj;->c:Limj;

    .line 10
    .line 11
    invoke-interface {p3, p2, v0}, Lze21;->f(Ljava/lang/Object;Lnpl1;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    invoke-virtual {v1, p1, p2}, Lfmj;->U0(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
