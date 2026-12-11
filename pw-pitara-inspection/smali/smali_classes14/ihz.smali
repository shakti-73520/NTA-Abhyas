.class public final synthetic Lihz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:La1f1;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihz;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lihz;->b:Ljava/lang/String;

    iput p3, p0, Lihz;->c:F

    iput p4, p0, Lihz;->d:I

    iput p5, p0, Lihz;->e:I

    iput-object p6, p0, Lihz;->f:La1f1;

    iput-boolean p7, p0, Lihz;->g:Z

    iput-object p8, p0, Lihz;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, Lihz;->i:Z

    iput-object p10, p0, Lihz;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lihz;->k:I

    iput p12, p0, Lihz;->l:I

    iput p13, p0, Lihz;->m:I

    iput p14, p0, Lihz;->n:I

    iput p15, p0, Lihz;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v1, v0, Lihz;->m:I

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
    iget v1, v0, Lihz;->n:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lihz;->a:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-object v2, v0, Lihz;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget v3, v0, Lihz;->c:F

    .line 33
    .line 34
    iget v4, v0, Lihz;->d:I

    .line 35
    .line 36
    iget v5, v0, Lihz;->e:I

    .line 37
    .line 38
    iget-object v6, v0, Lihz;->f:La1f1;

    .line 39
    .line 40
    iget-boolean v7, v0, Lihz;->g:Z

    .line 41
    .line 42
    iget-object v8, v0, Lihz;->h:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-boolean v9, v0, Lihz;->i:Z

    .line 45
    .line 46
    iget-object v10, v0, Lihz;->j:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget v11, v0, Lihz;->k:I

    .line 49
    .line 50
    iget v12, v0, Lihz;->l:I

    .line 51
    .line 52
    move-object/from16 v16, v1

    .line 53
    .line 54
    iget v1, v0, Lihz;->o:I

    .line 55
    .line 56
    move-object/from16 v17, v16

    .line 57
    .line 58
    move/from16 v16, v1

    .line 59
    .line 60
    move-object/from16 v1, v17

    .line 61
    .line 62
    invoke-static/range {v1 .. v16}, Lzhz;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;III)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v1
.end method
