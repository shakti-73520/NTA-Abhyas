.class public final synthetic Lu20;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljqa;

.field public final synthetic d:J

.field public final synthetic e:Lfhf;

.field public final synthetic f:La3d;

.field public final synthetic g:Lqvf;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Lvl3;

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Ljqa;JLfhf;La3d;Lqvf;JFLvl3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lu20;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lu20;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lu20;->c:Ljqa;

    .line 9
    .line 10
    iput-wide p4, p0, Lu20;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lu20;->e:Lfhf;

    .line 13
    .line 14
    iput-object p7, p0, Lu20;->f:La3d;

    .line 15
    .line 16
    iput-object p8, p0, Lu20;->g:Lqvf;

    .line 17
    .line 18
    iput-wide p9, p0, Lu20;->h:J

    .line 19
    .line 20
    iput p11, p0, Lu20;->i:F

    .line 21
    .line 22
    iput-object p12, p0, Lu20;->j:Lvl3;

    .line 23
    .line 24
    iput p13, p0, Lu20;->k:I

    .line 25
    .line 26
    iput-short p14, p0, Lu20;->l:S

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iget v1, v0, Lu20;->k:I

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
    iget-boolean v1, v0, Lu20;->a:Z

    .line 23
    .line 24
    move v2, v1

    .line 25
    iget-object v1, v0, Lu20;->b:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    move v3, v2

    .line 28
    iget-object v2, v0, Lu20;->c:Ljqa;

    .line 29
    .line 30
    move v5, v3

    .line 31
    iget-wide v3, v0, Lu20;->d:J

    .line 32
    .line 33
    move v6, v5

    .line 34
    iget-object v5, v0, Lu20;->e:Lfhf;

    .line 35
    .line 36
    move v7, v6

    .line 37
    iget-object v6, v0, Lu20;->f:La3d;

    .line 38
    .line 39
    move v8, v7

    .line 40
    iget-object v7, v0, Lu20;->g:Lqvf;

    .line 41
    .line 42
    move v10, v8

    .line 43
    iget-wide v8, v0, Lu20;->h:J

    .line 44
    .line 45
    move v11, v10

    .line 46
    iget v10, v0, Lu20;->i:F

    .line 47
    .line 48
    move v14, v11

    .line 49
    iget-object v11, v0, Lu20;->j:Lvl3;

    .line 50
    .line 51
    iget-short v0, v0, Lu20;->l:S

    .line 52
    .line 53
    move v15, v14

    .line 54
    move v14, v0

    .line 55
    move v0, v15

    .line 56
    invoke-static/range {v0 .. v14}, Lx20;->a(ZLkotlin/jvm/functions/Function0;Ljqa;JLfhf;La3d;Lqvf;JFLvl3;Lzn3;II)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0
.end method
