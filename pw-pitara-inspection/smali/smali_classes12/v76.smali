.class public final synthetic Lv76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv76;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lv76;->b:Lkqp;

    iput-object p3, p0, Lv76;->c:Lcom/battleground/ui/screens/landing/b;

    iput-object p4, p0, Lv76;->d:Ljava/lang/String;

    iput-object p5, p0, Lv76;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/battleground/data/models/responses/QuestionsResponses;->get_markedSolutions()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lv76;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lg96$q;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    iget-object v1, p0, Lv76;->c:Lcom/battleground/ui/screens/landing/b;

    .line 27
    .line 28
    iget-object v2, p0, Lv76;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lv76;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, Lg96$q;-><init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lhap;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lv76;->b:Lkqp;

    .line 36
    .line 37
    invoke-static {p1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
