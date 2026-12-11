.class public final synthetic Lggc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Lh261;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfx6;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lfx6;Lhqv0;Lh261;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lggc0;->a:Lhqv0;

    iput-object p3, p0, Lggc0;->b:Lh261;

    iput-object p5, p0, Lggc0;->c:Landroid/graphics/Bitmap;

    iput-boolean p9, p0, Lggc0;->d:Z

    iput-object p4, p0, Lggc0;->e:Landroid/content/Context;

    iput-object p6, p0, Lggc0;->f:Ljava/lang/String;

    iput-object p1, p0, Lggc0;->g:Lfx6;

    iput-boolean p10, p0, Lggc0;->h:Z

    iput-object p7, p0, Lggc0;->i:Ljava/lang/String;

    iput-object p8, p0, Lggc0;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lggc0;->k:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget-object v7, v0, Lggc0;->a:Lhqv0;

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
    iget-object v8, v0, Lggc0;->b:Lh261;

    .line 65
    .line 66
    invoke-static {v1, v8}, Lt71;->a(Landroidx/glance/e;Ll41;)Landroidx/glance/e;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v5, Lrgc0;

    .line 71
    .line 72
    iget-object v6, v0, Lggc0;->g:Lfx6;

    .line 73
    .line 74
    iget-object v9, v0, Lggc0;->e:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v10, v0, Lggc0;->c:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    iget-object v11, v0, Lggc0;->f:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v12, v0, Lggc0;->i:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v13, v0, Lggc0;->j:Ljava/lang/String;

    .line 83
    .line 84
    iget-boolean v14, v0, Lggc0;->d:Z

    .line 85
    .line 86
    iget-boolean v15, v0, Lggc0;->h:Z

    .line 87
    .line 88
    iget-boolean v2, v0, Lggc0;->k:Z

    .line 89
    .line 90
    move/from16 v16, v2

    .line 91
    .line 92
    invoke-direct/range {v5 .. v16}, Lrgc0;-><init>(Lfx6;Lhqv0;Lh261;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 93
    .line 94
    .line 95
    const v2, 0x55720edc

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v5, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/16 v5, 0x180

    .line 103
    .line 104
    const/4 v6, 0x2

    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-static/range {v1 .. v6}, Lf8c;->a(Landroidx/glance/e;Lug2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v1
.end method
