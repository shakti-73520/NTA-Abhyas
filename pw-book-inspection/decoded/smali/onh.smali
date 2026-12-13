.class public final Lonh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsw3;
.implements Lme1;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Lfq6;

.field public final e:Lfq6;

.field public final f:Lfq6;


# direct methods
.method public constructor <init>(Lue1;Lvwf;)V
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
    iput-object v0, p0, Lonh;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-boolean v0, p2, Lvwf;->e:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lonh;->a:Z

    .line 14
    .line 15
    iget v0, p2, Lvwf;->a:I

    .line 16
    .line 17
    iput v0, p0, Lonh;->c:I

    .line 18
    .line 19
    iget-object v0, p2, Lvwf;->b:Lf80;

    .line 20
    .line 21
    invoke-virtual {v0}, Lf80;->b()Lfq6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lonh;->d:Lfq6;

    .line 26
    .line 27
    iget-object v1, p2, Lvwf;->c:Lf80;

    .line 28
    .line 29
    invoke-virtual {v1}, Lf80;->b()Lfq6;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lonh;->e:Lfq6;

    .line 34
    .line 35
    iget-object p2, p2, Lvwf;->d:Lf80;

    .line 36
    .line 37
    invoke-virtual {p2}, Lf80;->b()Lfq6;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lonh;->f:Lfq6;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lue1;->f(Lre1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lue1;->f(Lre1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lue1;->f(Lre1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lre1;->a(Lme1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lre1;->a(Lme1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p0}, Lre1;->a(Lme1;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lonh;->b:Ljava/util/ArrayList;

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
    check-cast v1, Lme1;

    .line 15
    .line 16
    invoke-interface {v1}, Lme1;->a()V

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

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lme1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lonh;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
