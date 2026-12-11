.class public final synthetic Lmre1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lawe1;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:La1f1;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lbjk1;

.field public final synthetic g:Lw0a0;

.field public final synthetic h:Lq0a0;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lqp41;

.field public final synthetic l:Ljne1;


# direct methods
.method public synthetic constructor <init>(Lawe1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function2;Lbjk1;Lw0a0;Lq0a0;IILqp41;Ljne1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmre1;->a:Lawe1;

    iput-object p2, p0, Lmre1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lmre1;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lmre1;->d:La1f1;

    iput-object p5, p0, Lmre1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lmre1;->f:Lbjk1;

    iput-object p7, p0, Lmre1;->g:Lw0a0;

    iput-object p8, p0, Lmre1;->h:Lq0a0;

    iput p9, p0, Lmre1;->i:I

    iput p10, p0, Lmre1;->j:I

    iput-object p11, p0, Lmre1;->k:Lqp41;

    iput-object p12, p0, Lmre1;->l:Ljne1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const p1, 0xc00c01

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    iget-object v0, p0, Lmre1;->a:Lawe1;

    .line 19
    .line 20
    iget-object v1, p0, Lmre1;->b:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v2, p0, Lmre1;->c:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v3, p0, Lmre1;->d:La1f1;

    .line 25
    .line 26
    iget-object v4, p0, Lmre1;->e:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iget-object v5, p0, Lmre1;->f:Lbjk1;

    .line 29
    .line 30
    iget-object v6, p0, Lmre1;->g:Lw0a0;

    .line 31
    .line 32
    iget-object v7, p0, Lmre1;->h:Lq0a0;

    .line 33
    .line 34
    iget v8, p0, Lmre1;->i:I

    .line 35
    .line 36
    iget v9, p0, Lmre1;->j:I

    .line 37
    .line 38
    iget-object v10, p0, Lmre1;->k:Lqp41;

    .line 39
    .line 40
    iget-object v11, p0, Lmre1;->l:Ljne1;

    .line 41
    .line 42
    invoke-static/range {v0 .. v13}, Lsre1;->a(Lawe1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function2;Lbjk1;Lw0a0;Lq0a0;IILqp41;Ljne1;Landroidx/compose/runtime/Composer;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
