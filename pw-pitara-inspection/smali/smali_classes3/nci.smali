.class public final synthetic Lnci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ladi;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Landroidx/compose/ui/Modifier;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ladi;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnci;->a:Ladi;

    iput-boolean p2, p0, Lnci;->b:Z

    iput-object p3, p0, Lnci;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lnci;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lnci;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lnci;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lnci;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lnci;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lnci;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lnci;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lnci;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lnci;->l:Landroidx/compose/ui/Modifier;

    iput p13, p0, Lnci;->m:I

    iput p14, p0, Lnci;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lnci;->m:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lnci;->n:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lnci;->a:Ladi;

    .line 29
    .line 30
    iget-boolean v2, v0, Lnci;->b:Z

    .line 31
    .line 32
    iget-object v3, v0, Lnci;->c:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v4, v0, Lnci;->d:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    iget-object v5, v0, Lnci;->e:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v6, v0, Lnci;->f:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-object v7, v0, Lnci;->g:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-object v8, v0, Lnci;->h:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    iget-object v9, v0, Lnci;->i:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    iget-object v10, v0, Lnci;->j:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v11, v0, Lnci;->k:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-object v12, v0, Lnci;->l:Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    invoke-static/range {v1 .. v15}, Lwci;->d(Ladi;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v1
.end method
