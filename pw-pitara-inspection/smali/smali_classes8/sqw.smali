.class public final synthetic Lsqw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Lh261;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfx6;

.field public final synthetic g:Ll41;

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:F

.field public final synthetic j:Lqtj;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lh261;ZILjava/lang/String;Lfx6;Ll41;Ljava/lang/Integer;FLqtj;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqw;->a:Lhqv0;

    iput-object p2, p0, Lsqw;->b:Lh261;

    iput-boolean p3, p0, Lsqw;->c:Z

    iput p4, p0, Lsqw;->d:I

    iput-object p5, p0, Lsqw;->e:Ljava/lang/String;

    iput-object p6, p0, Lsqw;->f:Lfx6;

    iput-object p7, p0, Lsqw;->g:Ll41;

    iput-object p8, p0, Lsqw;->h:Ljava/lang/Integer;

    iput p9, p0, Lsqw;->i:F

    iput-object p10, p0, Lsqw;->j:Lqtj;

    iput-object p11, p0, Lsqw;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v5

    .line 25
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v7, v0, Lsqw;->a:Lhqv0;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Lhqv0;->u(Landroidx/compose/runtime/Composer;)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sget-object v2, Landroidx/glance/e$a;->a:Landroidx/glance/e$a;

    .line 43
    .line 44
    invoke-static {v2, v1}, Lac51;->e(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v4}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v1, v2}, Liop;->a(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v1, v2}, Led4;->b(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v0, Lsqw;->b:Lh261;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lt71;->a(Landroidx/glance/e;Ll41;)Landroidx/glance/e;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v5, Lgqw;

    .line 71
    .line 72
    iget-boolean v6, v0, Lsqw;->c:Z

    .line 73
    .line 74
    iget v8, v0, Lsqw;->d:I

    .line 75
    .line 76
    iget-object v9, v0, Lsqw;->e:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v10, v0, Lsqw;->f:Lfx6;

    .line 79
    .line 80
    iget-object v11, v0, Lsqw;->g:Ll41;

    .line 81
    .line 82
    iget-object v12, v0, Lsqw;->h:Ljava/lang/Integer;

    .line 83
    .line 84
    iget v13, v0, Lsqw;->i:F

    .line 85
    .line 86
    iget-object v14, v0, Lsqw;->j:Lqtj;

    .line 87
    .line 88
    iget-object v15, v0, Lsqw;->k:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct/range {v5 .. v15}, Lgqw;-><init>(ZLhqv0;ILjava/lang/String;Lfx6;Ll41;Ljava/lang/Integer;FLqtj;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const v2, 0x6abfce9a

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v5, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/16 v5, 0x180

    .line 101
    .line 102
    const/4 v6, 0x2

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static/range {v1 .. v6}, Lf8c;->a(Landroidx/glance/e;Lug2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v1
.end method
