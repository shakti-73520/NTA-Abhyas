.class public final synthetic Lifo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:F

.field public final synthetic f:Lzxb0;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;FLzxb0;ZZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifo;->a:Ljava/util/List;

    iput-object p2, p0, Lifo;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lifo;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lifo;->d:Landroidx/compose/ui/Modifier;

    iput p5, p0, Lifo;->e:F

    iput-object p6, p0, Lifo;->f:Lzxb0;

    iput-boolean p7, p0, Lifo;->g:Z

    iput-boolean p8, p0, Lifo;->h:Z

    iput-boolean p9, p0, Lifo;->i:Z

    iput-object p10, p0, Lifo;->j:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Lifo;->k:I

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
    iget p1, p0, Lifo;->k:I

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
    iget-object v0, p0, Lifo;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Lifo;->b:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v2, p0, Lifo;->c:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iget-object v3, p0, Lifo;->d:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget v4, p0, Lifo;->e:F

    .line 26
    .line 27
    iget-object v5, p0, Lifo;->f:Lzxb0;

    .line 28
    .line 29
    iget-boolean v6, p0, Lifo;->g:Z

    .line 30
    .line 31
    iget-boolean v7, p0, Lifo;->h:Z

    .line 32
    .line 33
    iget-boolean v8, p0, Lifo;->i:Z

    .line 34
    .line 35
    iget-object v9, p0, Lifo;->j:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lrfo;->a(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;FLzxb0;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
