.class public final synthetic Lxhg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfvb;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:I

.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(Ljqa;FFZLjava/lang/String;Ljava/lang/String;Lfvb;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxhg;->a:Ljqa;

    .line 5
    .line 6
    iput p2, p0, Lxhg;->b:F

    .line 7
    .line 8
    iput p3, p0, Lxhg;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lxhg;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lxhg;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lxhg;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lxhg;->g:Lfvb;

    .line 17
    .line 18
    iput-object p8, p0, Lxhg;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lxhg;->i:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p10, p0, Lxhg;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lxhg;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput p12, p0, Lxhg;->l:I

    .line 27
    .line 28
    iput-byte p13, p0, Lxhg;->m:B

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lzn3;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lxhg;->l:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lo1c;->c0(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lxhg;->a:Ljqa;

    .line 20
    .line 21
    iget v1, p0, Lxhg;->b:F

    .line 22
    .line 23
    iget v2, p0, Lxhg;->c:F

    .line 24
    .line 25
    iget-boolean v3, p0, Lxhg;->d:Z

    .line 26
    .line 27
    iget-object v4, p0, Lxhg;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lxhg;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Lxhg;->g:Lfvb;

    .line 32
    .line 33
    iget-object v7, p0, Lxhg;->h:Ljava/util/List;

    .line 34
    .line 35
    iget-object v8, p0, Lxhg;->i:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    iget-object v9, p0, Lxhg;->j:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v10, p0, Lxhg;->k:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-byte v13, p0, Lxhg;->m:B

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Lu5c;->h(Ljqa;FFZLjava/lang/String;Ljava/lang/String;Lfvb;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method
