.class public final synthetic Lhu60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc41$d;


# instance fields
.field public final synthetic a:Lku60;


# direct methods
.method public synthetic constructor <init>(Lku60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu60;->a:Lku60;

    return-void
.end method


# virtual methods
.method public final a(Lqc41;)V
    .locals 4

    .line 1
    sget-object p1, Lku60;->v:Lku60$d;

    .line 2
    .line 3
    iget-object p1, p0, Lhu60;->a:Lku60;

    .line 4
    .line 5
    invoke-virtual {p1}, Lhph1;->b()Lhsd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lydf1;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lku60;->u:Lqc41$c;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lqc41$c;->b()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p1, Lku60;->u:Lqc41$c;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p1, Lku60;->t:Lj970;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lzfs;->a()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p1, Lku60;->t:Lj970;

    .line 33
    .line 34
    :cond_2
    iget-object v0, p1, Lku60;->p:Lnu60;

    .line 35
    .line 36
    invoke-virtual {v0}, Lnu60;->d()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lhph1;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lhph1;->f:Llph1;

    .line 43
    .line 44
    check-cast v0, Lpu60;

    .line 45
    .line 46
    iget-object v1, p1, Lhph1;->g:Lss61;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lku60;->E(Lpu60;Lss61;)Lqc41$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p1, Lku60;->s:Lqc41$b;

    .line 56
    .line 57
    invoke-virtual {v0}, Lqc41$b;->d()Lqc41;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x1

    .line 62
    new-array v2, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    aput-object v0, v2, v3

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    aget-object v1, v2, v3

    .line 73
    .line 74
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Lhph1;->D(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lhph1;->p()V

    .line 88
    .line 89
    .line 90
    return-void
.end method
