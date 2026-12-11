.class public final synthetic Lutj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Leyz0;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Leyz0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutj0;->a:Leyz0;

    iput-boolean p2, p0, Lutj0;->b:Z

    iput-object p3, p0, Lutj0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lutj0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lutj0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v13, p3

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v3, "$unused$var$"

    .line 20
    .line 21
    const-string v4, "close"

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v6, v4}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v2, v1, 0x30

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr v1, v2

    .line 43
    :cond_1
    and-int/lit16 v2, v1, 0x91

    .line 44
    .line 45
    const/16 v3, 0x90

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    move v2, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :goto_1
    and-int/2addr v1, v4

    .line 54
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    new-instance v2, Lytj0;

    .line 63
    .line 64
    iget-object v3, v0, Lutj0;->a:Leyz0;

    .line 65
    .line 66
    iget-boolean v4, v0, Lutj0;->b:Z

    .line 67
    .line 68
    iget-object v5, v0, Lutj0;->c:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v7, v0, Lutj0;->d:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object v8, v0, Lutj0;->e:Lfti0;

    .line 73
    .line 74
    invoke-direct/range {v2 .. v8}, Lytj0;-><init>(Leyz0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 75
    .line 76
    .line 77
    const v1, 0x140786c4

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    const/high16 v14, 0x30000

    .line 85
    .line 86
    const/16 v15, 0x1f

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-static/range {v7 .. v15}, Lcom/penpencil/centerPage/centrepage/utils/a;->g(Lkotlin/jvm/functions/Function2;Ld3p0;Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType;FLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v1
.end method
