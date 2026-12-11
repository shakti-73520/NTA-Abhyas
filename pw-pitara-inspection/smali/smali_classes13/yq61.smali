.class public final synthetic Lyq61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lvs91;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lxs91;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZZZZZLcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;ZLkotlin/jvm/functions/Function1;Lvs91;Lkotlin/jvm/functions/Function0;Lxs91;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyq61;->a:Z

    iput-boolean p2, p0, Lyq61;->b:Z

    iput-boolean p3, p0, Lyq61;->c:Z

    iput-boolean p4, p0, Lyq61;->d:Z

    iput-boolean p5, p0, Lyq61;->e:Z

    iput-object p6, p0, Lyq61;->f:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    iput-boolean p7, p0, Lyq61;->g:Z

    iput-object p8, p0, Lyq61;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lyq61;->i:Lvs91;

    iput-object p10, p0, Lyq61;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lyq61;->k:Lxs91;

    iput p12, p0, Lyq61;->l:I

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
    iget p1, p0, Lyq61;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-boolean v0, p0, Lyq61;->a:Z

    .line 18
    .line 19
    iget-boolean v1, p0, Lyq61;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lyq61;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lyq61;->d:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Lyq61;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Lyq61;->f:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 28
    .line 29
    iget-boolean v6, p0, Lyq61;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Lyq61;->h:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v8, p0, Lyq61;->i:Lvs91;

    .line 34
    .line 35
    iget-object v9, p0, Lyq61;->j:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-object v10, p0, Lyq61;->k:Lxs91;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lfr61;->a(ZZZZZLcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;ZLkotlin/jvm/functions/Function1;Lvs91;Lkotlin/jvm/functions/Function0;Lxs91;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
