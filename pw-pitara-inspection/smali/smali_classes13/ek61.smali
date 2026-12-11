.class public final synthetic Lek61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lek61;->a:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Lek61;->b:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lek61;->c:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lek61;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lek61;->e:Ljava/lang/String;

    iput-object p4, p0, Lek61;->f:Ljava/lang/Boolean;

    iput-object p6, p0, Lek61;->g:Ljava/lang/String;

    iput-object p3, p0, Lek61;->h:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput p1, p0, Lek61;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lek61;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lek61;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v3, p0, Lek61;->h:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 20
    .line 21
    iget-object v4, p0, Lek61;->f:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v5, p0, Lek61;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lek61;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p0, Lek61;->b:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v8, p0, Lek61;->c:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v9, p0, Lek61;->d:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lyk61;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
