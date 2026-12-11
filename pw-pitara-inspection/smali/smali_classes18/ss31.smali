.class public final synthetic Lss31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lht31;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lrw31;

.field public final synthetic h:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;

.field public final synthetic i:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(JLfti0;Lht31;Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lss31;->a:Lht31;

    iput-wide p1, p0, Lss31;->b:J

    iput-object p9, p0, Lss31;->c:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lss31;->d:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    iput-object p10, p0, Lss31;->e:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lss31;->f:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lss31;->g:Lrw31;

    iput-object p7, p0, Lss31;->h:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;

    iput-object p8, p0, Lss31;->i:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;

    iput-object p12, p0, Lss31;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lss31;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    invoke-static {v6, v5}, Luft;->b(Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v6, v5}, Lagt;->a(Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v5}, Lzgt;->a(Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    iget-object v11, v0, Lss31;->a:Lht31;

    .line 44
    .line 45
    invoke-virtual {v11}, Lht31;->b()Lmv31;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v7, Lxs31;

    .line 50
    .line 51
    iget-wide v8, v0, Lss31;->b:J

    .line 52
    .line 53
    iget-object v10, v0, Lss31;->k:Lfti0;

    .line 54
    .line 55
    iget-object v12, v0, Lss31;->g:Lrw31;

    .line 56
    .line 57
    iget-object v13, v0, Lss31;->d:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 58
    .line 59
    iget-object v14, v0, Lss31;->h:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;

    .line 60
    .line 61
    iget-object v15, v0, Lss31;->i:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;

    .line 62
    .line 63
    iget-object v2, v0, Lss31;->c:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    iget-object v3, v0, Lss31;->e:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iget-object v4, v0, Lss31;->f:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iget-object v5, v0, Lss31;->j:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    move-object/from16 v16, v2

    .line 72
    .line 73
    move-object/from16 v17, v3

    .line 74
    .line 75
    move-object/from16 v18, v4

    .line 76
    .line 77
    move-object/from16 v19, v5

    .line 78
    .line 79
    invoke-direct/range {v7 .. v19}, Lxs31;-><init>(JLfti0;Lht31;Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    const v2, 0x5e739f34

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/16 v7, 0x6000

    .line 90
    .line 91
    const/16 v8, 0xe

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-static/range {v1 .. v8}, Lskq;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lzg00;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v1
.end method
