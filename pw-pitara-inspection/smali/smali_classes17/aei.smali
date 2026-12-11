.class public final synthetic Laei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/util/Set;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laei;->a:I

    iput p2, p0, Laei;->b:I

    iput-object p3, p0, Laei;->c:Ljava/util/List;

    iput-object p4, p0, Laei;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Laei;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Laei;->f:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Laei;->g:Ljava/util/Set;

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
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget v0, p0, Laei;->a:I

    .line 16
    .line 17
    iget v1, p0, Laei;->b:I

    .line 18
    .line 19
    iget-object v2, p0, Laei;->c:Ljava/util/List;

    .line 20
    .line 21
    iget-object v3, p0, Laei;->d:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v4, p0, Laei;->e:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v5, p0, Laei;->f:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v6, p0, Laei;->g:Ljava/util/Set;

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lfei;->d(IILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/util/Set;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
