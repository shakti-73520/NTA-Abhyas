.class public final Lp6s$a;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Ls5v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lhb80;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lhb80;)V
    .locals 0
    .param p1    # Lhb80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp6s$a;->a:Lhb80;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final draw(Lo0p;)V
    .locals 27
    .param p1    # Lo0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgmb0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgmb0;->z0()V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Lp6s$a;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-wide v2, Litj;->b:J

    .line 15
    .line 16
    const v4, 0x3e99999a    # 0.3f

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-virtual {v1}, Lgmb0;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    const/4 v14, 0x0

    .line 28
    const/16 v15, 0x7a

    .line 29
    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    move-object/from16 v5, p1

    .line 35
    .line 36
    invoke-static/range {v5 .. v15}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-boolean v2, v0, Lp6s$a;->c:Z

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget-boolean v2, v0, Lp6s$a;->d:Z

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    :goto_0
    sget-wide v2, Litj;->b:J

    .line 51
    .line 52
    const v4, 0x3dcccccd    # 0.1f

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 56
    .line 57
    .line 58
    move-result-wide v17

    .line 59
    invoke-virtual {v1}, Lgmb0;->d()J

    .line 60
    .line 61
    .line 62
    move-result-wide v21

    .line 63
    const/16 v25, 0x0

    .line 64
    .line 65
    const/16 v26, 0x7a

    .line 66
    .line 67
    const-wide/16 v19, 0x0

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    move-object/from16 v16, p1

    .line 74
    .line 75
    invoke-static/range {v16 .. v26}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onAttach()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp6s$a$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lp6s$a$a;-><init>(Lp6s$a;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic onMeasureResultChanged()V
    .locals 0

    .line 1
    return-void
.end method
