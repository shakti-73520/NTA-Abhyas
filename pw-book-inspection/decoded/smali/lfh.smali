.class public final synthetic Llfh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Ljqa;Ljava/lang/String;JZZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llfh;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Llfh;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Llfh;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Llfh;->d:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Llfh;->e:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Llfh;->f:Z

    .line 15
    .line 16
    iput-boolean p8, p0, Llfh;->g:Z

    .line 17
    .line 18
    iput-object p9, p0, Llfh;->h:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p10, p0, Llfh;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p11, p0, Llfh;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p12, p0, Llfh;->k:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iput p13, p0, Llfh;->l:I

    .line 27
    .line 28
    iput p14, p0, Llfh;->m:I

    .line 29
    .line 30
    iput-short p15, p0, Llfh;->n:S

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lzn3;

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
    iget v1, v0, Llfh;->l:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Llfh;->m:I

    .line 23
    .line 24
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Llfh;->a:Ljqa;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Llfh;->b:Ljava/lang/String;

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    iget-wide v2, v0, Llfh;->c:J

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    iget-boolean v4, v0, Llfh;->d:Z

    .line 38
    .line 39
    move-object v6, v5

    .line 40
    iget-boolean v5, v0, Llfh;->e:Z

    .line 41
    .line 42
    move-object v7, v6

    .line 43
    iget-boolean v6, v0, Llfh;->f:Z

    .line 44
    .line 45
    move-object v8, v7

    .line 46
    iget-boolean v7, v0, Llfh;->g:Z

    .line 47
    .line 48
    move-object v9, v8

    .line 49
    iget-object v8, v0, Llfh;->h:Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    move-object v10, v9

    .line 52
    iget-object v9, v0, Llfh;->i:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    move-object v11, v10

    .line 55
    iget-object v10, v0, Llfh;->j:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    move-object v15, v11

    .line 58
    iget-object v11, v0, Llfh;->k:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    iget-short v0, v0, Llfh;->n:S

    .line 61
    .line 62
    move-object/from16 v16, v15

    .line 63
    .line 64
    move v15, v0

    .line 65
    move-object/from16 v0, v16

    .line 66
    .line 67
    invoke-static/range {v0 .. v15}, Lz9c;->d(Ljqa;Ljava/lang/String;JZZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;III)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0
.end method
