.class public final synthetic Lbq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lbq0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lbq0;->c:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    iput-wide p4, p0, Lbq0;->d:J

    iput-object p6, p0, Lbq0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lbq0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lbq0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lbq0;->h:Ljava/util/List;

    iput p10, p0, Lbq0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lbq0;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lbq0;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lbq0;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Lbq0;->c:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    .line 22
    .line 23
    iget-wide v3, p0, Lbq0;->d:J

    .line 24
    .line 25
    iget-object v5, p0, Lbq0;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v6, p0, Lbq0;->f:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v7, p0, Lbq0;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v8, p0, Lbq0;->h:Ljava/util/List;

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Leq0;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
