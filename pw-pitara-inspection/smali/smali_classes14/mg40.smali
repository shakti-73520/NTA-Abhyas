.class public final synthetic Lmg40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/gyanguru/ui/feedback/StatusRating;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/gyanguru/ui/feedback/StatusRating;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmg40;->a:I

    iput-object p2, p0, Lmg40;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lmg40;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lmg40;->d:Ljava/util/List;

    iput-object p5, p0, Lmg40;->e:Lcom/gyanguru/ui/feedback/StatusRating;

    iput-object p6, p0, Lmg40;->f:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x1b1

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget v0, p0, Lmg40;->a:I

    .line 16
    .line 17
    iget-object v1, p0, Lmg40;->b:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v2, p0, Lmg40;->c:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v3, p0, Lmg40;->d:Ljava/util/List;

    .line 22
    .line 23
    iget-object v4, p0, Lmg40;->e:Lcom/gyanguru/ui/feedback/StatusRating;

    .line 24
    .line 25
    iget-object v5, p0, Lmg40;->f:Lkotlin/jvm/functions/Function3;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Leh40;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/gyanguru/ui/feedback/StatusRating;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
