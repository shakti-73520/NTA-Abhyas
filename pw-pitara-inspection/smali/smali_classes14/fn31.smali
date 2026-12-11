.class public final synthetic Lfn31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn31;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lfn31;->b:Ljava/lang/String;

    iput-object p3, p0, Lfn31;->c:Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    iput-object p4, p0, Lfn31;->d:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    iput-object p5, p0, Lfn31;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    move-result v6

    .line 14
    iget-object v0, p0, Lfn31;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Lfn31;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lfn31;->c:Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    .line 19
    .line 20
    iget-object v3, p0, Lfn31;->d:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 21
    .line 22
    iget-object v4, p0, Lfn31;->e:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lnn31;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
