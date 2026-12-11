.class public final synthetic Lmkc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterTab;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterTab;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkc0;->a:Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterTab;

    iput-boolean p2, p0, Lmkc0;->b:Z

    iput-object p3, p0, Lmkc0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lmkc0;->d:Landroidx/compose/ui/Modifier;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Lmkc0;->a:Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterTab;

    .line 15
    .line 16
    iget-boolean v1, p0, Lmkc0;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, Lmkc0;->c:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v3, p0, Lmkc0;->d:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Ltkc0;->f(Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterTab;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
