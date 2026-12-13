.class public final synthetic Ltrg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ljqa;

.field public final synthetic c:Z

.field public final synthetic d:Lqvf;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ld62;

.field public final synthetic h:F

.field public final synthetic i:Lfva;

.field public final synthetic j:Lvl3;

.field public final synthetic k:I

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljqa;ZLqvf;JJLd62;FLfva;Lvl3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltrg;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Ltrg;->b:Ljqa;

    .line 7
    .line 8
    iput-boolean p3, p0, Ltrg;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ltrg;->d:Lqvf;

    .line 11
    .line 12
    iput-wide p5, p0, Ltrg;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Ltrg;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Ltrg;->g:Ld62;

    .line 17
    .line 18
    iput p10, p0, Ltrg;->h:F

    .line 19
    .line 20
    iput-object p11, p0, Ltrg;->i:Lfva;

    .line 21
    .line 22
    iput-object p12, p0, Ltrg;->j:Lvl3;

    .line 23
    .line 24
    iput p13, p0, Ltrg;->k:I

    .line 25
    .line 26
    iput-byte p14, p0, Ltrg;->l:B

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
    iget v1, v0, Ltrg;->k:I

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
    iget-object v1, v0, Ltrg;->a:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Ltrg;->b:Ljqa;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-boolean v2, v0, Ltrg;->c:Z

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-object v3, v0, Ltrg;->d:Lqvf;

    .line 32
    .line 33
    move-object v6, v4

    .line 34
    iget-wide v4, v0, Ltrg;->e:J

    .line 35
    .line 36
    move-object v8, v6

    .line 37
    iget-wide v6, v0, Ltrg;->f:J

    .line 38
    .line 39
    move-object v9, v8

    .line 40
    iget-object v8, v0, Ltrg;->g:Ld62;

    .line 41
    .line 42
    move-object v10, v9

    .line 43
    iget v9, v0, Ltrg;->h:F

    .line 44
    .line 45
    move-object v11, v10

    .line 46
    iget-object v10, v0, Ltrg;->i:Lfva;

    .line 47
    .line 48
    move-object v14, v11

    .line 49
    iget-object v11, v0, Ltrg;->j:Lvl3;

    .line 50
    .line 51
    iget-byte v0, v0, Ltrg;->l:B

    .line 52
    .line 53
    move-object v15, v14

    .line 54
    move v14, v0

    .line 55
    move-object v0, v15

    .line 56
    invoke-static/range {v0 .. v14}, Lyxb;->g(Lkotlin/jvm/functions/Function0;Ljqa;ZLqvf;JJLd62;FLfva;Lvl3;Lzn3;II)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0
.end method
