.class public final synthetic Lffc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyfc;

.field public final synthetic b:Ljqa;

.field public final synthetic c:Lrec;

.field public final synthetic d:Lafc;

.field public final synthetic e:Z

.field public final synthetic f:Lom1;

.field public final synthetic g:Lm5g;

.field public final synthetic h:Z

.field public final synthetic i:Ldab;

.field public final synthetic j:Lhb;

.field public final synthetic k:Lj10;

.field public final synthetic l:Lvl3;

.field public final synthetic m:I

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(IIILhb;Lj10;Lom1;Lvl3;Ljqa;Ldab;Lrec;Lafc;Lyfc;Lm5g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p12, p0, Lffc;->a:Lyfc;

    .line 5
    .line 6
    iput-object p8, p0, Lffc;->b:Ljqa;

    .line 7
    .line 8
    iput-object p10, p0, Lffc;->c:Lrec;

    .line 9
    .line 10
    iput-object p11, p0, Lffc;->d:Lafc;

    .line 11
    .line 12
    iput-boolean p1, p0, Lffc;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lffc;->f:Lom1;

    .line 15
    .line 16
    iput-object p13, p0, Lffc;->g:Lm5g;

    .line 17
    .line 18
    iput-boolean p14, p0, Lffc;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lffc;->i:Ldab;

    .line 21
    .line 22
    iput-object p4, p0, Lffc;->j:Lhb;

    .line 23
    .line 24
    iput-object p5, p0, Lffc;->k:Lj10;

    .line 25
    .line 26
    iput-object p7, p0, Lffc;->l:Lvl3;

    .line 27
    .line 28
    iput p2, p0, Lffc;->m:I

    .line 29
    .line 30
    iput-short p3, p0, Lffc;->n:S

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lzn3;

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
    iget v1, v0, Lffc;->m:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-boolean v2, v0, Lffc;->e:Z

    .line 23
    .line 24
    move v3, v2

    .line 25
    iget-short v2, v0, Lffc;->n:S

    .line 26
    .line 27
    move v4, v3

    .line 28
    iget-object v3, v0, Lffc;->j:Lhb;

    .line 29
    .line 30
    move v5, v4

    .line 31
    iget-object v4, v0, Lffc;->k:Lj10;

    .line 32
    .line 33
    move v6, v5

    .line 34
    iget-object v5, v0, Lffc;->f:Lom1;

    .line 35
    .line 36
    move v8, v6

    .line 37
    iget-object v6, v0, Lffc;->l:Lvl3;

    .line 38
    .line 39
    move v9, v8

    .line 40
    iget-object v8, v0, Lffc;->b:Ljqa;

    .line 41
    .line 42
    move v10, v9

    .line 43
    iget-object v9, v0, Lffc;->i:Ldab;

    .line 44
    .line 45
    move v11, v10

    .line 46
    iget-object v10, v0, Lffc;->c:Lrec;

    .line 47
    .line 48
    move v12, v11

    .line 49
    iget-object v11, v0, Lffc;->d:Lafc;

    .line 50
    .line 51
    move v13, v12

    .line 52
    iget-object v12, v0, Lffc;->a:Lyfc;

    .line 53
    .line 54
    move v14, v13

    .line 55
    iget-object v13, v0, Lffc;->g:Lm5g;

    .line 56
    .line 57
    iget-boolean v0, v0, Lffc;->h:Z

    .line 58
    .line 59
    move v15, v14

    .line 60
    move v14, v0

    .line 61
    move v0, v15

    .line 62
    invoke-static/range {v0 .. v14}, Lifc;->a(IIILhb;Lj10;Lom1;Lvl3;Lzn3;Ljqa;Ldab;Lrec;Lafc;Lyfc;Lm5g;Z)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0
.end method
