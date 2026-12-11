.class public final synthetic Leb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:La1f1;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lm210$b;

.field public final synthetic l:Llp31;

.field public final synthetic m:Lnuj;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;La1f1;IZIILm210$b;Llp31;Lnuj;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb7;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Leb7;->b:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p3, p0, Leb7;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Leb7;->d:Z

    iput-object p5, p0, Leb7;->e:Ljava/util/Map;

    iput-object p6, p0, Leb7;->f:La1f1;

    iput p7, p0, Leb7;->g:I

    iput-boolean p8, p0, Leb7;->h:Z

    iput p9, p0, Leb7;->i:I

    iput p10, p0, Leb7;->j:I

    iput-object p11, p0, Leb7;->k:Lm210$b;

    iput-object p12, p0, Leb7;->l:Llp31;

    iput-object p13, p0, Leb7;->m:Lnuj;

    iput-object p14, p0, Leb7;->n:Lkotlin/jvm/functions/Function1;

    iput p15, p0, Leb7;->o:I

    move/from16 p1, p16

    iput p1, p0, Leb7;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Leb7;->o:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Leb7;->p:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Leb7;->a:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-object v2, v0, Leb7;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 31
    .line 32
    iget-object v3, v0, Leb7;->c:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-boolean v4, v0, Leb7;->d:Z

    .line 35
    .line 36
    iget-object v5, v0, Leb7;->e:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v6, v0, Leb7;->f:La1f1;

    .line 39
    .line 40
    iget v7, v0, Leb7;->g:I

    .line 41
    .line 42
    iget-boolean v8, v0, Leb7;->h:Z

    .line 43
    .line 44
    iget v9, v0, Leb7;->i:I

    .line 45
    .line 46
    iget v10, v0, Leb7;->j:I

    .line 47
    .line 48
    iget-object v11, v0, Leb7;->k:Lm210$b;

    .line 49
    .line 50
    iget-object v12, v0, Leb7;->l:Llp31;

    .line 51
    .line 52
    iget-object v13, v0, Leb7;->m:Lnuj;

    .line 53
    .line 54
    iget-object v14, v0, Leb7;->n:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    invoke-static/range {v1 .. v17}, Lob7;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;La1f1;IZIILm210$b;Llp31;Lnuj;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v1
.end method
