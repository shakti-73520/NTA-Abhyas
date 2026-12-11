.class public final synthetic Lmjc;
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

.field public final synthetic f:Lhjc;

.field public final synthetic g:Lizb;

.field public final synthetic h:Ld3p0;

.field public final synthetic i:Lvri0;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjc;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lmjc;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lmjc;->c:Z

    iput-object p4, p0, Lmjc;->d:Lqp41;

    iput-object p5, p0, Lmjc;->e:Lajc;

    iput-object p6, p0, Lmjc;->f:Lhjc;

    iput-object p7, p0, Lmjc;->g:Lizb;

    iput-object p8, p0, Lmjc;->h:Ld3p0;

    iput-object p9, p0, Lmjc;->i:Lvri0;

    iput-object p10, p0, Lmjc;->j:Lkotlin/jvm/functions/Function3;

    iput p11, p0, Lmjc;->k:I

    iput p12, p0, Lmjc;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget p1, p0, Lmjc;->k:I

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
    iget-object v0, p0, Lmjc;->a:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v1, p0, Lmjc;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-boolean v2, p0, Lmjc;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lmjc;->d:Lqp41;

    .line 24
    .line 25
    iget-object v4, p0, Lmjc;->e:Lajc;

    .line 26
    .line 27
    iget-object v5, p0, Lmjc;->f:Lhjc;

    .line 28
    .line 29
    iget-object v6, p0, Lmjc;->g:Lizb;

    .line 30
    .line 31
    iget-object v7, p0, Lmjc;->h:Ld3p0;

    .line 32
    .line 33
    iget-object v8, p0, Lmjc;->i:Lvri0;

    .line 34
    .line 35
    iget-object v9, p0, Lmjc;->j:Lkotlin/jvm/functions/Function3;

    .line 36
    .line 37
    iget v12, p0, Lmjc;->l:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
