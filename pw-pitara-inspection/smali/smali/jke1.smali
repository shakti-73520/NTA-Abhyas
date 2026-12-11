.class public final synthetic Ljke1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljke1;->a:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Ljke1;->a:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->x1()Lcoi0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v3, v3, Lcoi0;->n:Lsye1;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v4, v3, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 18
    .line 19
    new-instance v5, Landroidx/compose/ui/text/m;

    .line 20
    .line 21
    iget-object v6, v4, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 22
    .line 23
    iget-object v7, v2, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->b:La1f1;

    .line 24
    .line 25
    iget-object v2, v2, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->l:Lnuj;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Lnuj;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-wide v8, Litj;->l:J

    .line 35
    .line 36
    :goto_0
    const-wide/16 v18, 0x0

    .line 37
    .line 38
    const v20, 0xfffffe

    .line 39
    .line 40
    .line 41
    const-wide/16 v10, 0x0

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const-wide/16 v14, 0x0

    .line 46
    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    invoke-static/range {v7 .. v20}, La1f1;->g(La1f1;JJLh410;Lm210;JLqme1;IJI)La1f1;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, v4, Landroidx/compose/ui/text/m;->c:Ljava/util/List;

    .line 56
    .line 57
    iget v9, v4, Landroidx/compose/ui/text/m;->d:I

    .line 58
    .line 59
    iget-boolean v10, v4, Landroidx/compose/ui/text/m;->e:Z

    .line 60
    .line 61
    iget v11, v4, Landroidx/compose/ui/text/m;->f:I

    .line 62
    .line 63
    iget-object v12, v4, Landroidx/compose/ui/text/m;->g:Lhns;

    .line 64
    .line 65
    iget-object v13, v4, Landroidx/compose/ui/text/m;->h:Lxkb0;

    .line 66
    .line 67
    iget-object v14, v4, Landroidx/compose/ui/text/m;->i:Lm210$b;

    .line 68
    .line 69
    iget-wide v1, v4, Landroidx/compose/ui/text/m;->j:J

    .line 70
    .line 71
    move-wide v15, v1

    .line 72
    invoke-direct/range {v5 .. v16}, Landroidx/compose/ui/text/m;-><init>(Landroidx/compose/ui/text/AnnotatedString;La1f1;Ljava/util/List;IZILhns;Lxkb0;Lm210$b;J)V

    .line 73
    .line 74
    .line 75
    iget-wide v1, v3, Lsye1;->c:J

    .line 76
    .line 77
    new-instance v4, Lsye1;

    .line 78
    .line 79
    iget-object v3, v3, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 80
    .line 81
    invoke-direct {v4, v5, v3, v1, v2}, Lsye1;-><init>(Landroidx/compose/ui/text/m;Landroidx/compose/ui/text/e;J)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v4, 0x0

    .line 89
    :goto_1
    if-eqz v4, :cond_2

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/4 v0, 0x0

    .line 94
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method
