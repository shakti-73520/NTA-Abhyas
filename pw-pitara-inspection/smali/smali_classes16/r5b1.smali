.class public final synthetic Lr5b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5b1;->a:Lcom/penpencil/batchlisting/b;

    iput-object p2, p0, Lr5b1;->b:Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;

    iput-object p3, p0, Lr5b1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lr5b1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lr5b1;->e:Ljava/lang/String;

    iput-object p6, p0, Lr5b1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lr5b1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lr5b1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lr5b1;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v5, "$this$composable"

    .line 20
    .line 21
    const-string v6, "it"

    .line 22
    .line 23
    invoke-static {v4, v1, v5, v2, v6}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    new-array v2, v1, [Letj0;

    .line 30
    .line 31
    invoke-static {v2, v3, v1}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lolg$f;->d:Lolg$f;

    .line 36
    .line 37
    iget-object v4, v2, Luj01;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v0, Lr5b1;->a:Lcom/penpencil/batchlisting/b;

    .line 40
    .line 41
    iget-object v5, v2, Lcom/penpencil/batchlisting/b;->P0:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v0, Lr5b1;->b:Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;->getUserLocationManager()Lxki1$b;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;->getVpCentrePageInteractor()Ljkk1;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget-object v2, v0, Lr5b1;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget-object v9, v0, Lr5b1;->f:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    or-int/2addr v6, v10

    .line 66
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-ne v10, v6, :cond_1

    .line 75
    .line 76
    :cond_0
    new-instance v10, Lk5b1;

    .line 77
    .line 78
    invoke-direct {v10, v2, v9}, Lk5b1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    move-object v12, v10

    .line 85
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    const v17, 0x188c00

    .line 88
    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v9, 0x1

    .line 94
    iget-object v10, v0, Lr5b1;->c:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    iget-object v11, v0, Lr5b1;->d:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iget-object v13, v0, Lr5b1;->g:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iget-object v14, v0, Lr5b1;->h:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v15, v0, Lr5b1;->i:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    move-object/from16 v16, v3

    .line 105
    .line 106
    move-object v3, v1

    .line 107
    invoke-static/range {v3 .. v18}, Lnlg;->a(Ltoj0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Lxki1$b;Ljkk1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v1
.end method
