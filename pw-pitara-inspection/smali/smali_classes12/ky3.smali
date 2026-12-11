.class public final Lky3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrbn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lu64;",
        ">",
        "Ljava/lang/Object;",
        "Lrbn<",
        "Lly3<",
        "TT;TV;>;",
        "Landroidx/compose/ui/tooling/animation/states/TargetState<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lly3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lly3<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Lkqb1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkqb1<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lly3;)V
    .locals 8
    .param p1    # Lly3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lly3<",
            "TT;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lky3;->a:Lly3;

    .line 5
    .line 6
    new-instance v0, Landroidx/compose/ui/tooling/animation/states/TargetState;

    .line 7
    .line 8
    iget-object v1, p1, Lly3;->e:Lww3;

    .line 9
    .line 10
    iget-object v1, v1, Lww3;->d:Lk64;

    .line 11
    .line 12
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 13
    .line 14
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p1, Lly3;->e:Lww3;

    .line 19
    .line 20
    iget-object v2, v2, Lww3;->d:Lk64;

    .line 21
    .line 22
    iget-object v2, v2, Lk64;->b:Lfti0;

    .line 23
    .line 24
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/tooling/animation/states/TargetState;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lly3;->c:Ltvf1;

    .line 32
    .line 33
    iget-object v1, v1, Ltvf1;->a:Lfti0;

    .line 34
    .line 35
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lky3;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v3, p1, Lly3;->d:Lf64;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/compose/ui/tooling/animation/states/TargetState;->getInitial()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v0}, Landroidx/compose/ui/tooling/animation/states/TargetState;->getTarget()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object p1, p1, Lly3;->e:Lww3;

    .line 52
    .line 53
    iget-object v4, p1, Lww3;->a:Lkqg1;

    .line 54
    .line 55
    invoke-interface {v4}, Lkqg1;->b()Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object p1, p1, Lww3;->d:Lk64;

    .line 60
    .line 61
    iget-object p1, p1, Lk64;->c:Lu64;

    .line 62
    .line 63
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v2, Lkqb1;

    .line 68
    .line 69
    invoke-interface {v4}, Lkqg1;->a()Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v7, p1

    .line 78
    check-cast v7, Lu64;

    .line 79
    .line 80
    invoke-direct/range {v2 .. v7}, Lkqb1;-><init>(Lf64;Lkqg1;Ljava/lang/Object;Ljava/lang/Object;Lu64;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lky3;->c:Lkqb1;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object v0, p0, Lky3;->c:Lkqb1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkqb1;->r()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-object v2, Lr6i1;->a:Ljava/util/List;

    .line 8
    .line 9
    const v2, 0xf423f

    .line 10
    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    add-long/2addr v0, v2

    .line 14
    const v2, 0xf4240

    .line 15
    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    div-long/2addr v0, v2

    .line 19
    return-wide v0
.end method

.method public final b()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-object v2, p0, Lky3;->c:Lkqb1;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lkqb1;->t(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lky3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lky3;->a:Lly3;

    .line 12
    .line 13
    iget-object v1, v1, Lly3;->c:Ltvf1;

    .line 14
    .line 15
    iget-object v1, v1, Ltvf1;->a:Lfti0;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
