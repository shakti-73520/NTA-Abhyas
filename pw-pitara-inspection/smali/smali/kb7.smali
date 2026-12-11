.class public final synthetic Lkb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:La1f1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Lnuj;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lnuj;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb7;->a:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p0, Lkb7;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lkb7;->c:La1f1;

    iput-object p4, p0, Lkb7;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lkb7;->e:I

    iput-boolean p6, p0, Lkb7;->f:Z

    iput p7, p0, Lkb7;->g:I

    iput p8, p0, Lkb7;->h:I

    iput-object p9, p0, Lkb7;->i:Ljava/util/Map;

    iput-object p10, p0, Lkb7;->j:Lnuj;

    iput p11, p0, Lkb7;->k:I

    iput p12, p0, Lkb7;->l:I

    iput p13, p0, Lkb7;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    iget p1, p0, Lkb7;->k:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget p1, p0, Lkb7;->l:I

    .line 20
    .line 21
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    iget-object v0, p0, Lkb7;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 26
    .line 27
    iget-object v1, p0, Lkb7;->b:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v2, p0, Lkb7;->c:La1f1;

    .line 30
    .line 31
    iget-object v3, p0, Lkb7;->d:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget v4, p0, Lkb7;->e:I

    .line 34
    .line 35
    iget-boolean v5, p0, Lkb7;->f:Z

    .line 36
    .line 37
    iget v6, p0, Lkb7;->g:I

    .line 38
    .line 39
    iget v7, p0, Lkb7;->h:I

    .line 40
    .line 41
    iget-object v8, p0, Lkb7;->i:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v9, p0, Lkb7;->j:Lnuj;

    .line 44
    .line 45
    iget v13, p0, Lkb7;->m:I

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lob7;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lnuj;Landroidx/compose/runtime/Composer;III)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
