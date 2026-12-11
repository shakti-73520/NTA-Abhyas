.class public final synthetic Lrxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:F

.field public final synthetic d:Leyz0;

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Leyz0;

.field public final synthetic i:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lkotlin/jvm/functions/Function1;FLeyz0;Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;ZZLeyz0;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxf;->a:Lyyb0;

    iput-object p2, p0, Lrxf;->b:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lrxf;->c:F

    iput-object p4, p0, Lrxf;->d:Leyz0;

    iput-object p5, p0, Lrxf;->e:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    iput-boolean p6, p0, Lrxf;->f:Z

    iput-boolean p7, p0, Lrxf;->g:Z

    iput-object p8, p0, Lrxf;->h:Leyz0;

    iput-object p9, p0, Lrxf;->i:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    iput-object p10, p0, Lrxf;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$ShowUserPopularCity;

    .line 26
    .line 27
    iget-object v2, v0, Lrxf;->a:Lyyb0;

    .line 28
    .line 29
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-ge v3, v4, :cond_0

    .line 37
    .line 38
    move v3, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v5

    .line 41
    :goto_0
    invoke-direct {v1, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$ShowUserPopularCity;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lrxf;->b:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_1

    .line 54
    .line 55
    move v5, v6

    .line 56
    :cond_1
    new-instance v10, Lcyf;

    .line 57
    .line 58
    iget v11, v0, Lrxf;->c:F

    .line 59
    .line 60
    iget-object v12, v0, Lrxf;->d:Leyz0;

    .line 61
    .line 62
    iget-object v13, v0, Lrxf;->e:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 63
    .line 64
    iget-boolean v14, v0, Lrxf;->f:Z

    .line 65
    .line 66
    iget-boolean v15, v0, Lrxf;->g:Z

    .line 67
    .line 68
    iget-object v1, v0, Lrxf;->h:Leyz0;

    .line 69
    .line 70
    iget-object v2, v0, Lrxf;->i:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 71
    .line 72
    iget-object v4, v0, Lrxf;->j:Lfti0;

    .line 73
    .line 74
    move-object/from16 v17, v1

    .line 75
    .line 76
    move-object/from16 v18, v2

    .line 77
    .line 78
    move-object/from16 v16, v3

    .line 79
    .line 80
    move-object/from16 v19, v4

    .line 81
    .line 82
    invoke-direct/range {v10 .. v19}, Lcyf;-><init>(FLeyz0;Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;ZZLkotlin/jvm/functions/Function1;Leyz0;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Lfti0;)V

    .line 83
    .line 84
    .line 85
    const v1, 0x7a2c55c8

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/high16 v10, 0x180000

    .line 93
    .line 94
    const/16 v11, 0x1e

    .line 95
    .line 96
    sget-object v2, Lswj;->a:Lswj;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    move v3, v5

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v1
.end method
