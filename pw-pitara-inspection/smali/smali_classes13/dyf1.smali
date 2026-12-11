.class public final synthetic Ldyf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Ln8c0;

.field public final synthetic e:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic f:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ZLcom/example/library/presentation/viewmodel/LibraryViewmodel;Lfti0;Ln8c0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldyf1;->a:Z

    iput-object p2, p0, Ldyf1;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    iput-object p3, p0, Ldyf1;->c:Lfti0;

    iput-object p4, p0, Ldyf1;->d:Ln8c0;

    iput-object p5, p0, Ldyf1;->e:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p6, p0, Ldyf1;->f:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    iput-object p7, p0, Ldyf1;->g:Lfti0;

    iput-object p8, p0, Ldyf1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ldyf1;->i:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Ldyf1;->j:I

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
    iget p1, p0, Ldyf1;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-boolean v0, p0, Ldyf1;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Ldyf1;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 20
    .line 21
    iget-object v2, p0, Ldyf1;->c:Lfti0;

    .line 22
    .line 23
    iget-object v3, p0, Ldyf1;->d:Ln8c0;

    .line 24
    .line 25
    iget-object v4, p0, Ldyf1;->e:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 26
    .line 27
    iget-object v5, p0, Ldyf1;->f:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 28
    .line 29
    iget-object v6, p0, Ldyf1;->g:Lfti0;

    .line 30
    .line 31
    iget-object v7, p0, Ldyf1;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v8, p0, Ldyf1;->i:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lezf1;->d(ZLcom/example/library/presentation/viewmodel/LibraryViewmodel;Lfti0;Ln8c0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
