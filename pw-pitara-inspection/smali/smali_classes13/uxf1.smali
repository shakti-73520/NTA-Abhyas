.class public final synthetic Luxf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/example/library/navigation/DetailPageArgs;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ln8c0;

.field public final synthetic d:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

.field public final synthetic e:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/navigation/DetailPageArgs;Lfti0;Ln8c0;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxf1;->a:Lcom/example/library/navigation/DetailPageArgs;

    iput-object p2, p0, Luxf1;->b:Lfti0;

    iput-object p3, p0, Luxf1;->c:Ln8c0;

    iput-object p4, p0, Luxf1;->d:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    iput-object p5, p0, Luxf1;->e:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p6, p0, Luxf1;->f:Lfti0;

    iput-object p7, p0, Luxf1;->g:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Luxf1;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Luxf1;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Luxf1;->a:Lcom/example/library/navigation/DetailPageArgs;

    .line 18
    .line 19
    iget-object v1, p0, Luxf1;->b:Lfti0;

    .line 20
    .line 21
    iget-object v2, p0, Luxf1;->c:Ln8c0;

    .line 22
    .line 23
    iget-object v3, p0, Luxf1;->d:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 24
    .line 25
    iget-object v4, p0, Luxf1;->e:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 26
    .line 27
    iget-object v5, p0, Luxf1;->f:Lfti0;

    .line 28
    .line 29
    iget-object v6, p0, Luxf1;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lezf1;->c(Lcom/example/library/navigation/DetailPageArgs;Lfti0;Ln8c0;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
