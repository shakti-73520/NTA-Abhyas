.class public final synthetic Lrwg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwg;->a:Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

    iput-object p2, p0, Lrwg;->b:Ljava/util/List;

    iput-object p3, p0, Lrwg;->c:Ljava/util/List;

    iput-object p4, p0, Lrwg;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lrwg;->e:Z

    iput-object p6, p0, Lrwg;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lrwg;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lrwg;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lrwg;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lrwg;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lrwg;->k:Landroidx/compose/ui/Modifier;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    iget-object v0, p0, Lrwg;->a:Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

    .line 15
    .line 16
    iget-object v1, p0, Lrwg;->b:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p0, Lrwg;->c:Ljava/util/List;

    .line 19
    .line 20
    iget-object v3, p0, Lrwg;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v4, p0, Lrwg;->e:Z

    .line 23
    .line 24
    iget-object v5, p0, Lrwg;->f:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v6, p0, Lrwg;->g:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v7, p0, Lrwg;->h:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v8, p0, Lrwg;->i:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v9, p0, Lrwg;->j:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-object v10, p0, Lrwg;->k:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Luwg;->a(Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
