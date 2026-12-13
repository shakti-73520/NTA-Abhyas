.class public final synthetic Lvy1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lvu1;

.field public final synthetic b:I

.field public final synthetic c:D

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:D

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Ljqa;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lvu1;IDZLjava/util/List;ZZDLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljqa;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvy1;->a:Lvu1;

    .line 5
    .line 6
    iput p2, p0, Lvy1;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lvy1;->c:D

    .line 9
    .line 10
    iput-boolean p5, p0, Lvy1;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Lvy1;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-boolean p7, p0, Lvy1;->f:Z

    .line 15
    .line 16
    iput-boolean p8, p0, Lvy1;->g:Z

    .line 17
    .line 18
    iput-wide p9, p0, Lvy1;->h:D

    .line 19
    .line 20
    iput-object p11, p0, Lvy1;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p12, p0, Lvy1;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p13, p0, Lvy1;->k:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iput-object p14, p0, Lvy1;->l:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p15, p0, Lvy1;->m:Ljqa;

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput p1, p0, Lvy1;->n:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lzn3;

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 16
    .line 17
    .line 18
    move-result v16

    .line 19
    iget v1, v0, Lvy1;->n:I

    .line 20
    .line 21
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 22
    .line 23
    .line 24
    move-result v17

    .line 25
    iget-object v1, v0, Lvy1;->a:Lvu1;

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    iget v1, v0, Lvy1;->b:I

    .line 29
    .line 30
    move-object v4, v2

    .line 31
    iget-wide v2, v0, Lvy1;->c:D

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-boolean v4, v0, Lvy1;->d:Z

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Lvy1;->e:Ljava/util/List;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-boolean v6, v0, Lvy1;->f:Z

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-boolean v7, v0, Lvy1;->g:Z

    .line 44
    .line 45
    move-object v10, v8

    .line 46
    iget-wide v8, v0, Lvy1;->h:D

    .line 47
    .line 48
    move-object v11, v10

    .line 49
    iget-object v10, v0, Lvy1;->i:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    move-object v12, v11

    .line 52
    iget-object v11, v0, Lvy1;->j:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    move-object v13, v12

    .line 55
    iget-object v12, v0, Lvy1;->k:Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    move-object v14, v13

    .line 58
    iget-object v13, v0, Lvy1;->l:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    iget-object v0, v0, Lvy1;->m:Ljqa;

    .line 61
    .line 62
    move-object/from16 v18, v14

    .line 63
    .line 64
    move-object v14, v0

    .line 65
    move-object/from16 v0, v18

    .line 66
    .line 67
    invoke-static/range {v0 .. v17}, Lkrh;->c(Lvu1;IDZLjava/util/List;ZZDLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljqa;Lzn3;II)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0
.end method
