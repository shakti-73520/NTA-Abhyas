.class public final synthetic Lmla1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrrb0;

.field public final synthetic b:Lyvj0;

.field public final synthetic c:Ld3p0;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/domain/model/Language;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lrrb0;Lyvj0;Ld3p0;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lcom/gyanguru/ai/evaluation/domain/model/Language;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmla1;->a:Lrrb0;

    iput-object p2, p0, Lmla1;->b:Lyvj0;

    iput-object p3, p0, Lmla1;->c:Ld3p0;

    iput-object p4, p0, Lmla1;->d:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    iput-object p5, p0, Lmla1;->e:Lcom/gyanguru/ai/evaluation/domain/model/Language;

    iput-object p6, p0, Lmla1;->f:Ljava/lang/String;

    iput-object p7, p0, Lmla1;->g:Lkotlin/jvm/functions/Function3;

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
    move-result v8

    .line 14
    iget-object v0, p0, Lmla1;->a:Lrrb0;

    .line 15
    .line 16
    iget-object v1, p0, Lmla1;->b:Lyvj0;

    .line 17
    .line 18
    iget-object v2, p0, Lmla1;->c:Ld3p0;

    .line 19
    .line 20
    iget-object v3, p0, Lmla1;->d:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 21
    .line 22
    iget-object v4, p0, Lmla1;->e:Lcom/gyanguru/ai/evaluation/domain/model/Language;

    .line 23
    .line 24
    iget-object v5, p0, Lmla1;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lmla1;->g:Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/a;->d(Lrrb0;Lyvj0;Ld3p0;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lcom/gyanguru/ai/evaluation/domain/model/Language;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
