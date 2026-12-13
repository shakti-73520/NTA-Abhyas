.class public final synthetic Ldg9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Lyfc;

.field public final synthetic c:Lrec;

.field public final synthetic d:Lm5g;

.field public final synthetic e:Z

.field public final synthetic f:Lj10;

.field public final synthetic g:Z

.field public final synthetic h:Lafc;

.field public final synthetic i:Ldab;

.field public final synthetic j:Lom1;

.field public final synthetic k:Lhb;

.field public final synthetic l:Lvl3;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(IIILhb;Lj10;Lom1;Lvl3;Ljqa;Ldab;Lrec;Lafc;Lyfc;Lm5g;Z)V
    .locals 1

    .line 1
    sget-object v0, Lj5c;->a:Lj5c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p8, p0, Ldg9;->a:Ljqa;

    .line 7
    .line 8
    iput-object p12, p0, Ldg9;->b:Lyfc;

    .line 9
    .line 10
    iput-object p10, p0, Ldg9;->c:Lrec;

    .line 11
    .line 12
    iput-object p13, p0, Ldg9;->d:Lm5g;

    .line 13
    .line 14
    iput-boolean p14, p0, Ldg9;->e:Z

    .line 15
    .line 16
    iput-object p5, p0, Ldg9;->f:Lj10;

    .line 17
    .line 18
    iput-boolean p1, p0, Ldg9;->g:Z

    .line 19
    .line 20
    iput-object p11, p0, Ldg9;->h:Lafc;

    .line 21
    .line 22
    iput-object p9, p0, Ldg9;->i:Ldab;

    .line 23
    .line 24
    iput-object p6, p0, Ldg9;->j:Lom1;

    .line 25
    .line 26
    iput-object p4, p0, Ldg9;->k:Lhb;

    .line 27
    .line 28
    iput-object p7, p0, Ldg9;->l:Lvl3;

    .line 29
    .line 30
    iput p2, p0, Ldg9;->m:I

    .line 31
    .line 32
    iput p3, p0, Ldg9;->n:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lj5c;->a:Lj5c;

    .line 4
    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    check-cast v9, Lzn3;

    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v1, v0, Ldg9;->m:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v1, v0, Ldg9;->n:I

    .line 25
    .line 26
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-boolean v2, v0, Ldg9;->g:Z

    .line 31
    .line 32
    iget-object v5, v0, Ldg9;->k:Lhb;

    .line 33
    .line 34
    iget-object v6, v0, Ldg9;->f:Lj10;

    .line 35
    .line 36
    iget-object v7, v0, Ldg9;->j:Lom1;

    .line 37
    .line 38
    iget-object v8, v0, Ldg9;->l:Lvl3;

    .line 39
    .line 40
    iget-object v10, v0, Ldg9;->a:Ljqa;

    .line 41
    .line 42
    iget-object v11, v0, Ldg9;->i:Ldab;

    .line 43
    .line 44
    iget-object v12, v0, Ldg9;->c:Lrec;

    .line 45
    .line 46
    iget-object v13, v0, Ldg9;->h:Lafc;

    .line 47
    .line 48
    iget-object v14, v0, Ldg9;->b:Lyfc;

    .line 49
    .line 50
    iget-object v15, v0, Ldg9;->d:Lm5g;

    .line 51
    .line 52
    iget-boolean v0, v0, Ldg9;->e:Z

    .line 53
    .line 54
    move/from16 v16, v0

    .line 55
    .line 56
    invoke-static/range {v2 .. v16}, Lta1;->k(IIILhb;Lj10;Lom1;Lvl3;Lzn3;Ljqa;Ldab;Lrec;Lafc;Lyfc;Lm5g;Z)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0
.end method
