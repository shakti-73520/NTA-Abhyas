.class public final synthetic Lwlp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lslc0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lixe1;

.field public final synthetic e:Lawe1;

.field public final synthetic f:Lf970;

.field public final synthetic g:Lmjl0;

.field public final synthetic h:Landroidx/compose/foundation/text/selection/s;

.field public final synthetic i:Lkqp;

.field public final synthetic j:Lzac;


# direct methods
.method public synthetic constructor <init>(Lslc0;ZZLixe1;Lawe1;Lf970;Lmjl0;Landroidx/compose/foundation/text/selection/s;Lkqp;Lzac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlp;->a:Lslc0;

    iput-boolean p2, p0, Lwlp;->b:Z

    iput-boolean p3, p0, Lwlp;->c:Z

    iput-object p4, p0, Lwlp;->d:Lixe1;

    iput-object p5, p0, Lwlp;->e:Lawe1;

    iput-object p6, p0, Lwlp;->f:Lf970;

    iput-object p7, p0, Lwlp;->g:Lmjl0;

    iput-object p8, p0, Lwlp;->h:Landroidx/compose/foundation/text/selection/s;

    iput-object p9, p0, Lwlp;->i:Lkqp;

    iput-object p10, p0, Lwlp;->j:Lzac;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lvz00;

    .line 2
    .line 3
    iget-object v3, p0, Lwlp;->a:Lslc0;

    .line 4
    .line 5
    invoke-virtual {v3}, Lslc0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p1}, Lvz00;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-interface {p1}, Lvz00;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, v3, Lslc0;->f:Lfti0;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lslc0;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lwlp;->e:Lawe1;

    .line 36
    .line 37
    iget-object v5, p0, Lwlp;->g:Lmjl0;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lwlp;->b:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lwlp;->c:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lwlp;->d:Lixe1;

    .line 50
    .line 51
    iget-object v1, p0, Lwlp;->f:Lf970;

    .line 52
    .line 53
    invoke-static {v0, v3, v2, v1, v5}, Limp;->g(Lixe1;Lslc0;Lawe1;Lf970;Lmjl0;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v3}, Limp;->e(Lslc0;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {p1}, Lvz00;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v7, 0x0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Lslc0;->d()Ltye1;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    new-instance v0, Lfmp;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    iget-object v1, p0, Lwlp;->j:Lzac;

    .line 77
    .line 78
    invoke-direct/range {v0 .. v6}, Lfmp;-><init>(Lzac;Lawe1;Lslc0;Ltye1;Lmjl0;Lhap;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    iget-object v2, p0, Lwlp;->i:Lkqp;

    .line 83
    .line 84
    invoke-static {v2, v7, v7, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-interface {p1}, Lvz00;->a()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lwlp;->h:Landroidx/compose/foundation/text/selection/s;

    .line 94
    .line 95
    invoke-virtual {p1, v7}, Landroidx/compose/foundation/text/selection/s;->g(Lbjl0;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
