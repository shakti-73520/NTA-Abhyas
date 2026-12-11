.class public final synthetic Lo11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lthl;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;IIIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo11;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lo11;->b:I

    iput p3, p0, Lo11;->c:I

    iput p4, p0, Lo11;->d:I

    iput-boolean p5, p0, Lo11;->e:Z

    iput-boolean p6, p0, Lo11;->f:Z

    iput-object p7, p0, Lo11;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lo11;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lo11;->i:Lthl;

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
    const p1, 0x6000001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lo11;->a:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget v1, p0, Lo11;->b:I

    .line 19
    .line 20
    iget v2, p0, Lo11;->c:I

    .line 21
    .line 22
    iget v3, p0, Lo11;->d:I

    .line 23
    .line 24
    iget-boolean v4, p0, Lo11;->e:Z

    .line 25
    .line 26
    iget-boolean v5, p0, Lo11;->f:Z

    .line 27
    .line 28
    iget-object v6, p0, Lo11;->g:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v7, p0, Lo11;->h:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v8, p0, Lo11;->i:Lthl;

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, Lp11;->b(Landroidx/compose/ui/Modifier;IIIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
