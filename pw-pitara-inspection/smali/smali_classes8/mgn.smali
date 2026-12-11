.class public final synthetic Lmgn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:I

.field public final synthetic d:Lq4p;

.field public final synthetic e:Lq4p;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILq4p;Lq4p;ZZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgn;->a:Ljava/lang/String;

    iput-object p2, p0, Lmgn;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lmgn;->c:I

    iput-object p4, p0, Lmgn;->d:Lq4p;

    iput-object p5, p0, Lmgn;->e:Lq4p;

    iput-boolean p6, p0, Lmgn;->f:Z

    iput-boolean p7, p0, Lmgn;->g:Z

    iput-object p8, p0, Lmgn;->h:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lmgn;->i:I

    iput p10, p0, Lmgn;->j:I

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
    iget p1, p0, Lmgn;->i:I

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
    iget-object v0, p0, Lmgn;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lmgn;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget v2, p0, Lmgn;->c:I

    .line 22
    .line 23
    iget-object v3, p0, Lmgn;->d:Lq4p;

    .line 24
    .line 25
    iget-object v4, p0, Lmgn;->e:Lq4p;

    .line 26
    .line 27
    iget-boolean v5, p0, Lmgn;->f:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lmgn;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Lmgn;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget v10, p0, Lmgn;->j:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lcom/penpencil/vidhyapeeth/common/utils/a;->i(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILq4p;Lq4p;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
