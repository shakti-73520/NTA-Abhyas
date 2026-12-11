.class public final Ldqa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

.field public final synthetic c:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

.field public final synthetic d:Lhqa1;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lhqa1;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/ts/domain/model/SubjectiveResultModel;",
            "Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;",
            "Lhqa1;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldqa1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ldqa1;->b:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 7
    .line 8
    iput-object p3, p0, Ldqa1;->c:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 9
    .line 10
    iput-object p4, p0, Ldqa1;->d:Lhqa1;

    .line 11
    .line 12
    iput-object p5, p0, Ldqa1;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcqa1;

    .line 10
    .line 11
    iget-object v6, p0, Ldqa1;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v2, p0, Ldqa1;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p0, Ldqa1;->b:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 17
    .line 18
    iget-object v4, p0, Ldqa1;->c:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 19
    .line 20
    iget-object v5, p0, Ldqa1;->d:Lhqa1;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Lcqa1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lhqa1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method
