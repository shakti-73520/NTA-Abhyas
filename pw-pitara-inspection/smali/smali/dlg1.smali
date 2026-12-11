.class public final Ldlg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lozo;
.implements Lp17$a;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lvq41$a;

.field public final d:Lyp00;

.field public final e:Lyp00;

.field public final f:Lyp00;


# direct methods
.method public constructor <init>(Lz17;Lvq41;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldlg1;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-boolean v0, p2, Lvq41;->e:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Ldlg1;->a:Z

    .line 14
    .line 15
    iget-object v0, p2, Lvq41;->a:Lvq41$a;

    .line 16
    .line 17
    iput-object v0, p0, Ldlg1;->c:Lvq41$a;

    .line 18
    .line 19
    iget-object v0, p2, Lvq41;->b:Lbx3;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbx3;->b()Lyp00;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ldlg1;->d:Lyp00;

    .line 26
    .line 27
    iget-object v1, p2, Lvq41;->c:Lbx3;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbx3;->b()Lyp00;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ldlg1;->e:Lyp00;

    .line 34
    .line 35
    iget-object p2, p2, Lvq41;->d:Lbx3;

    .line 36
    .line 37
    invoke-virtual {p2}, Lbx3;->b()Lyp00;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Ldlg1;->f:Lyp00;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lz17;->d(Lp17;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lz17;->d(Lp17;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lz17;->d(Lp17;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lp17;->a(Lp17$a;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lp17;->a(Lp17$a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p0}, Lp17;->a(Lp17$a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lp17$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldlg1;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ldlg1;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lp17$a;

    .line 15
    .line 16
    invoke-interface {v1}, Lp17$a;->f()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final setContents(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lozo;",
            ">;",
            "Ljava/util/List<",
            "Lozo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
