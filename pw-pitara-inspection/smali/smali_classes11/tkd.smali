.class public final synthetic Ltkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkld;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqc41;

.field public final synthetic d:Llph1;

.field public final synthetic e:Lss61;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkld;Ljava/lang/String;Lqc41;Llph1;Lss61;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkd;->a:Lkld;

    iput-object p2, p0, Ltkd;->b:Ljava/lang/String;

    iput-object p3, p0, Ltkd;->c:Lqc41;

    iput-object p4, p0, Ltkd;->d:Llph1;

    iput-object p5, p0, Ltkd;->e:Lss61;

    iput-object p6, p0, Ltkd;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltkd;->a:Lkld;

    .line 2
    .line 3
    iget-object v2, p0, Ltkd;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Ltkd;->c:Lqc41;

    .line 6
    .line 7
    iget-object v4, p0, Ltkd;->d:Llph1;

    .line 8
    .line 9
    iget-object v5, p0, Ltkd;->e:Lss61;

    .line 10
    .line 11
    iget-object v6, p0, Ltkd;->f:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "Use case "

    .line 16
    .line 17
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v7, " RESET"

    .line 24
    .line 25
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lkld;->v(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lkld;->a:Ljph1;

    .line 36
    .line 37
    invoke-virtual/range {v1 .. v6}, Ljph1;->e(Ljava/lang/String;Lqc41;Llph1;Lss61;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lkld;->q()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lkld;->F()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lkld;->M()V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lkld;->e:Lkld$f;

    .line 50
    .line 51
    sget-object v2, Lkld$f;->i:Lkld$f;

    .line 52
    .line 53
    if-ne v1, v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lkld;->D()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
