.class public final synthetic Ljk50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

.field public final synthetic i:Lfie1;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;Lfie1;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk50;->a:Ldlj0;

    iput-object p2, p0, Ljk50;->b:Ljava/lang/String;

    iput-object p3, p0, Ljk50;->c:Ljava/lang/String;

    iput-object p4, p0, Ljk50;->d:Ljava/lang/String;

    iput-object p5, p0, Ljk50;->e:Ljava/lang/String;

    iput-object p6, p0, Ljk50;->f:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;

    iput-object p7, p0, Ljk50;->g:Ljava/lang/String;

    iput-object p8, p0, Ljk50;->h:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    iput-object p9, p0, Ljk50;->i:Lfie1;

    iput-boolean p10, p0, Ljk50;->j:Z

    iput-object p11, p0, Ljk50;->k:Lkotlin/jvm/functions/Function0;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    iget-object v0, p0, Ljk50;->a:Ldlj0;

    .line 15
    .line 16
    iget-object v1, p0, Ljk50;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Ljk50;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Ljk50;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Ljk50;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Ljk50;->f:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;

    .line 25
    .line 26
    iget-object v6, p0, Ljk50;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, p0, Ljk50;->h:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    .line 29
    .line 30
    iget-object v8, p0, Ljk50;->i:Lfie1;

    .line 31
    .line 32
    iget-boolean v9, p0, Ljk50;->j:Z

    .line 33
    .line 34
    iget-object v10, p0, Ljk50;->k:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Ljl50;->a(Ldlj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;Lfie1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
