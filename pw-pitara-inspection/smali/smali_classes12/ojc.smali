.class public final synthetic Lojc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Lqp41;

.field public final synthetic e:Lajc;

.field public final synthetic f:Ld3p0;

.field public final synthetic g:Lthl;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Ld3p0;Lthl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojc;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lojc;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lojc;->c:Z

    iput-object p4, p0, Lojc;->d:Lqp41;

    iput-object p5, p0, Lojc;->e:Lajc;

    iput-object p6, p0, Lojc;->f:Ld3p0;

    iput-object p7, p0, Lojc;->g:Lthl;

    iput p9, p0, Lojc;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const p1, 0x30000001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lojc;->a:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v1, p0, Lojc;->b:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget-boolean v2, p0, Lojc;->c:Z

    .line 21
    .line 22
    iget-object v3, p0, Lojc;->d:Lqp41;

    .line 23
    .line 24
    iget-object v4, p0, Lojc;->e:Lajc;

    .line 25
    .line 26
    iget-object v5, p0, Lojc;->f:Ld3p0;

    .line 27
    .line 28
    iget-object v6, p0, Lojc;->g:Lthl;

    .line 29
    .line 30
    iget v9, p0, Lojc;->h:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lujc;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Ld3p0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
