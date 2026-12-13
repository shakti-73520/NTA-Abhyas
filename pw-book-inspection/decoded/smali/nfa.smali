.class public final synthetic Lnfa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lmw3;


# instance fields
.field public final synthetic a:Lub;

.field public final synthetic b:Lys9;

.field public final synthetic c:Lxea;

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lub;Lys9;Lxea;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnfa;->a:Lub;

    .line 5
    .line 6
    iput-object p2, p0, Lnfa;->b:Lys9;

    .line 7
    .line 8
    iput-object p3, p0, Lnfa;->c:Lxea;

    .line 9
    .line 10
    iput-object p4, p0, Lnfa;->d:Ljava/io/IOException;

    .line 11
    .line 12
    iput-boolean p5, p0, Lnfa;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lpfa;

    .line 3
    .line 4
    iget-object p1, p0, Lnfa;->a:Lub;

    .line 5
    .line 6
    iget v1, p1, Lub;->b:I

    .line 7
    .line 8
    iget-object p1, p1, Lub;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Ljfa;

    .line 12
    .line 13
    iget-object v3, p0, Lnfa;->b:Lys9;

    .line 14
    .line 15
    iget-object v4, p0, Lnfa;->c:Lxea;

    .line 16
    .line 17
    iget-object v5, p0, Lnfa;->d:Ljava/io/IOException;

    .line 18
    .line 19
    iget-boolean v6, p0, Lnfa;->e:Z

    .line 20
    .line 21
    invoke-interface/range {v0 .. v6}, Lpfa;->p(ILjfa;Lys9;Lxea;Ljava/io/IOException;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
