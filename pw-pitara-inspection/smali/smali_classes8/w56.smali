.class public final synthetic Lw56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Lh261;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfx6;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lfx6;Lhqv0;Lh261;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw56;->a:Lhqv0;

    iput-object p3, p0, Lw56;->b:Lh261;

    iput-object p5, p0, Lw56;->c:Ljava/lang/String;

    iput-object p4, p0, Lw56;->d:Landroid/content/Context;

    iput-object p6, p0, Lw56;->e:Ljava/lang/String;

    iput-object p1, p0, Lw56;->f:Lfx6;

    iput-boolean p8, p0, Lw56;->g:Z

    iput-object p7, p0, Lw56;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lw56;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v2

    .line 22
    invoke-interface {v3, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    iget-object v6, p0, Lw56;->a:Lhqv0;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lhqv0;->u(Landroidx/compose/runtime/Composer;)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sget-object v0, Landroidx/glance/e$a;->a:Landroidx/glance/e$a;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lac51;->e(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v3}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p1, v0}, Liop;->a(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v7, p0, Lw56;->b:Lh261;

    .line 54
    .line 55
    invoke-static {p1, v7}, Lt71;->a(Landroidx/glance/e;Ll41;)Landroidx/glance/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v4, Lm56;

    .line 60
    .line 61
    iget-object v5, p0, Lw56;->f:Lfx6;

    .line 62
    .line 63
    iget-object v8, p0, Lw56;->d:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v9, p0, Lw56;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v10, p0, Lw56;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v11, p0, Lw56;->h:Ljava/lang/String;

    .line 70
    .line 71
    iget-boolean v12, p0, Lw56;->g:Z

    .line 72
    .line 73
    iget-boolean v13, p0, Lw56;->i:Z

    .line 74
    .line 75
    invoke-direct/range {v4 .. v13}, Lm56;-><init>(Lfx6;Lhqv0;Lh261;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 76
    .line 77
    .line 78
    const p1, 0x6bb34ab9

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v4, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/16 v4, 0x180

    .line 86
    .line 87
    const/4 v5, 0x2

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-static/range {v0 .. v5}, Lf8c;->a(Landroidx/glance/e;Lug2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
