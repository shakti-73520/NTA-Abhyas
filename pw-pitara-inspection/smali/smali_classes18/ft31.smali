.class public final synthetic Lft31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

.field public final synthetic j:Lht31;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft31;->a:Ljava/lang/String;

    iput-object p2, p0, Lft31;->b:Ljava/lang/String;

    iput-object p3, p0, Lft31;->c:Ljava/lang/String;

    iput-object p4, p0, Lft31;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lft31;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lft31;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lft31;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lft31;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lft31;->i:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    iput-object p10, p0, Lft31;->j:Lht31;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    invoke-static {v9}, Lms31;->a(Landroidx/compose/runtime/Composer;)Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;

    .line 33
    .line 34
    iget-object p1, p0, Lft31;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, p0, Lft31;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p0, Lft31;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v1, p1, p2, v2}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    iget-object v2, p0, Lft31;->d:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v3, p0, Lft31;->e:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v4, p0, Lft31;->f:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-object v5, p0, Lft31;->g:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object v6, p0, Lft31;->h:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v7, p0, Lft31;->i:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 55
    .line 56
    iget-object v8, p0, Lft31;->j:Lht31;

    .line 57
    .line 58
    invoke-static/range {v0 .. v10}, Lgt31;->b(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;Landroidx/compose/runtime/Composer;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
