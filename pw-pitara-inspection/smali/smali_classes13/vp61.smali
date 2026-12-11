.class public final synthetic Lvp61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroid/content/Context;ZLcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp61;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lvp61;->b:Landroid/content/Context;

    iput-boolean p3, p0, Lvp61;->c:Z

    iput-object p4, p0, Lvp61;->d:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p5, p0, Lvp61;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lvp61;->f:Ljava/lang/String;

    iput-object p7, p0, Lvp61;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Lvp61;->h:Ljava/lang/String;

    iput-object p9, p0, Lvp61;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lvp61;->j:Ljava/lang/Integer;

    iput p11, p0, Lvp61;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lvp61;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lvp61;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lvp61;->b:Landroid/content/Context;

    .line 20
    .line 21
    iget-boolean v2, p0, Lvp61;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lvp61;->d:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 24
    .line 25
    iget-object v4, p0, Lvp61;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v5, p0, Lvp61;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lvp61;->g:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v7, p0, Lvp61;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p0, Lvp61;->i:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object v9, p0, Lvp61;->j:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Llq61;->a(Landroidx/compose/ui/Modifier;Landroid/content/Context;ZLcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
