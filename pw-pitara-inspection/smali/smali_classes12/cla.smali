.class public final synthetic Lcla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;

.field public final synthetic g:Lcom/battleground/domain/models/BGQuestionPageArg;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic j:Ld461;

.field public final synthetic k:Lcom/battleground/feature/blockscreens/a;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZLcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZLcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;Lcom/battleground/domain/models/BGQuestionPageArg;Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/screens/landing/b;Ld461;Lcom/battleground/feature/blockscreens/a;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcla;->a:Z

    iput-object p2, p0, Lcla;->b:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    iput-object p3, p0, Lcla;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-boolean p4, p0, Lcla;->d:Z

    iput-boolean p5, p0, Lcla;->e:Z

    iput-object p6, p0, Lcla;->f:Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;

    iput-object p7, p0, Lcla;->g:Lcom/battleground/domain/models/BGQuestionPageArg;

    iput-object p8, p0, Lcla;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcla;->i:Lcom/battleground/ui/screens/landing/b;

    iput-object p10, p0, Lcla;->j:Ld461;

    iput-object p11, p0, Lcla;->k:Lcom/battleground/feature/blockscreens/a;

    iput-object p12, p0, Lcla;->l:Lkotlin/jvm/functions/Function1;

    iput p13, p0, Lcla;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcla;->m:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-boolean v0, p0, Lcla;->a:Z

    .line 20
    .line 21
    iget-object v1, p0, Lcla;->b:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    .line 22
    .line 23
    iget-object v2, p0, Lcla;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 24
    .line 25
    iget-boolean v3, p0, Lcla;->d:Z

    .line 26
    .line 27
    iget-boolean v4, p0, Lcla;->e:Z

    .line 28
    .line 29
    iget-object v5, p0, Lcla;->f:Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;

    .line 30
    .line 31
    iget-object v6, p0, Lcla;->g:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 32
    .line 33
    iget-object v7, p0, Lcla;->h:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v8, p0, Lcla;->i:Lcom/battleground/ui/screens/landing/b;

    .line 36
    .line 37
    iget-object v9, p0, Lcla;->j:Ld461;

    .line 38
    .line 39
    iget-object v10, p0, Lcla;->k:Lcom/battleground/feature/blockscreens/a;

    .line 40
    .line 41
    iget-object v11, p0, Lcla;->l:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Lbma;->b(ZLcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZLcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;Lcom/battleground/domain/models/BGQuestionPageArg;Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/screens/landing/b;Ld461;Lcom/battleground/feature/blockscreens/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
