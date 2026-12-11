.class public final synthetic Lpjc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Ls4s;

.field public final synthetic e:Lqp41;

.field public final synthetic f:Lizb;

.field public final synthetic g:Lo4s;

.field public final synthetic h:Ld3p0;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjc;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lpjc;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lpjc;->c:Z

    iput-object p4, p0, Lpjc;->d:Ls4s;

    iput-object p5, p0, Lpjc;->e:Lqp41;

    iput-object p6, p0, Lpjc;->f:Lizb;

    iput-object p7, p0, Lpjc;->g:Lo4s;

    iput-object p8, p0, Lpjc;->h:Ld3p0;

    iput-object p9, p0, Lpjc;->i:Lkotlin/jvm/functions/Function3;

    iput p10, p0, Lpjc;->j:I

    iput p11, p0, Lpjc;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lpjc;->j:I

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
    iget-object v0, p0, Lpjc;->a:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v1, p0, Lpjc;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-boolean v2, p0, Lpjc;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lpjc;->d:Ls4s;

    .line 24
    .line 25
    iget-object v4, p0, Lpjc;->e:Lqp41;

    .line 26
    .line 27
    iget-object v5, p0, Lpjc;->f:Lizb;

    .line 28
    .line 29
    iget-object v6, p0, Lpjc;->g:Lo4s;

    .line 30
    .line 31
    iget-object v7, p0, Lpjc;->h:Ld3p0;

    .line 32
    .line 33
    iget-object v8, p0, Lpjc;->i:Lkotlin/jvm/functions/Function3;

    .line 34
    .line 35
    iget v11, p0, Lpjc;->k:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lvjc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
