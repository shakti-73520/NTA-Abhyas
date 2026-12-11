.class public final synthetic Liw30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lwr10;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lkqp;

.field public final synthetic l:Lex41;

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lwr10;Lfti0;Lfti0;Lkqp;Lex41;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw30;->a:Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

    iput-object p2, p0, Liw30;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Liw30;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Liw30;->d:Ljava/util/Map;

    iput-object p5, p0, Liw30;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p6, p0, Liw30;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p7, p0, Liw30;->g:Ljava/util/Map;

    iput-object p8, p0, Liw30;->h:Lwr10;

    iput-object p9, p0, Liw30;->i:Lfti0;

    iput-object p10, p0, Liw30;->j:Lfti0;

    iput-object p11, p0, Liw30;->k:Lkqp;

    iput-object p12, p0, Liw30;->l:Lex41;

    iput-object p13, p0, Liw30;->m:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lww30;

    .line 2
    .line 3
    iget-object v1, p0, Liw30;->a:Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

    .line 4
    .line 5
    iget-object v2, p0, Liw30;->b:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v3, p0, Liw30;->c:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v4, p0, Liw30;->d:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, p0, Liw30;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    iget-object v6, p0, Liw30;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 14
    .line 15
    iget-object v7, p0, Liw30;->g:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v8, p0, Liw30;->h:Lwr10;

    .line 18
    .line 19
    iget-object v9, p0, Liw30;->i:Lfti0;

    .line 20
    .line 21
    iget-object v10, p0, Liw30;->j:Lfti0;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v10}, Lww30;-><init>(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lwr10;Lfti0;Lfti0;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lqx30;

    .line 27
    .line 28
    iget-object v2, p0, Liw30;->l:Lex41;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, v2, v3}, Lqx30;-><init>(Lex41;Lhap;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    iget-object v4, p0, Liw30;->k:Lkqp;

    .line 36
    .line 37
    invoke-static {v4, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lxw30;

    .line 42
    .line 43
    iget-object v3, p0, Liw30;->m:Lfti0;

    .line 44
    .line 45
    invoke-direct {v2, v0, v3}, Lxw30;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0
.end method
