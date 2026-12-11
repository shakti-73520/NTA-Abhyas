.class public final synthetic Lbdi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/landingPage/presentation/moreByPw/a;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/landingPage/presentation/moreByPw/a;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdi0;->a:Lcom/penpencil/landingPage/presentation/moreByPw/a;

    iput-object p2, p0, Lbdi0;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lbdi0;->c:Z

    iput-object p4, p0, Lbdi0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lbdi0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lbdi0;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Lbdi0;->g:Z

    iput-object p8, p0, Lbdi0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lbdi0;->i:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, Lbdi0;->j:Z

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v10, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    iget-object v0, p0, Lbdi0;->a:Lcom/penpencil/landingPage/presentation/moreByPw/a;

    .line 30
    .line 31
    iget-object v1, p0, Lbdi0;->b:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    iget-boolean v2, p0, Lbdi0;->c:Z

    .line 34
    .line 35
    iget-object v3, p0, Lbdi0;->d:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v4, p0, Lbdi0;->e:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v5, p0, Lbdi0;->f:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    iget-boolean v6, p0, Lbdi0;->g:Z

    .line 42
    .line 43
    iget-object v7, p0, Lbdi0;->h:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object v8, p0, Lbdi0;->i:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-boolean v9, p0, Lbdi0;->j:Z

    .line 48
    .line 49
    invoke-static/range {v0 .. v11}, Loei0;->b(Lcom/penpencil/landingPage/presentation/moreByPw/a;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
