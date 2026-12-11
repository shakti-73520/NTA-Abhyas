.class public final synthetic Lrpj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lfoj0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/b;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lfoj0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpj0;->a:Ltoj0;

    iput-object p2, p0, Lrpj0;->b:Lfoj0;

    iput-object p3, p0, Lrpj0;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lrpj0;->d:Landroidx/compose/ui/b;

    iput-object p5, p0, Lrpj0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lrpj0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lrpj0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lrpj0;->h:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lrpj0;->i:I

    iput p10, p0, Lrpj0;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrpj0;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lrpj0;->a:Ltoj0;

    .line 18
    .line 19
    iget-object v1, p0, Lrpj0;->b:Lfoj0;

    .line 20
    .line 21
    iget-object v2, p0, Lrpj0;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v3, p0, Lrpj0;->d:Landroidx/compose/ui/b;

    .line 24
    .line 25
    iget-object v4, p0, Lrpj0;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v5, p0, Lrpj0;->f:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v6, p0, Lrpj0;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v7, p0, Lrpj0;->h:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget v10, p0, Lrpj0;->j:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Leqj0;->a(Ltoj0;Lfoj0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
