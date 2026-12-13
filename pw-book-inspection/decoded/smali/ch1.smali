.class public final synthetic Lch1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ls5h;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljqa;

.field public final synthetic d:Z

.field public final synthetic e:Lm8h;

.field public final synthetic f:Lvx8;

.field public final synthetic g:Ltx8;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Luvh;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lab2;

.field public final synthetic m:Lvl3;


# direct methods
.method public synthetic constructor <init>(Ls5h;Lkotlin/jvm/functions/Function1;Ljqa;ZLm8h;Lvx8;Ltx8;IILuvh;Lkotlin/jvm/functions/Function1;Lab2;Lvl3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lch1;->a:Ls5h;

    .line 5
    .line 6
    iput-object p2, p0, Lch1;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lch1;->c:Ljqa;

    .line 9
    .line 10
    iput-boolean p4, p0, Lch1;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lch1;->e:Lm8h;

    .line 13
    .line 14
    iput-object p6, p0, Lch1;->f:Lvx8;

    .line 15
    .line 16
    iput-object p7, p0, Lch1;->g:Ltx8;

    .line 17
    .line 18
    iput p8, p0, Lch1;->h:I

    .line 19
    .line 20
    iput-boolean p9, p0, Lch1;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lch1;->j:Luvh;

    .line 23
    .line 24
    iput-object p11, p0, Lch1;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lch1;->l:Lab2;

    .line 27
    .line 28
    iput-object p13, p0, Lch1;->m:Lvl3;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lzn3;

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
    const v1, 0x180001

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 18
    .line 19
    .line 20
    move-result v14

    .line 21
    iget-object v1, v0, Lch1;->a:Ls5h;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    iget-object v1, v0, Lch1;->b:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    iget-object v2, v0, Lch1;->c:Ljqa;

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    iget-boolean v3, v0, Lch1;->d:Z

    .line 31
    .line 32
    move-object v5, v4

    .line 33
    iget-object v4, v0, Lch1;->e:Lm8h;

    .line 34
    .line 35
    move-object v6, v5

    .line 36
    iget-object v5, v0, Lch1;->f:Lvx8;

    .line 37
    .line 38
    move-object v7, v6

    .line 39
    iget-object v6, v0, Lch1;->g:Ltx8;

    .line 40
    .line 41
    move-object v8, v7

    .line 42
    iget v7, v0, Lch1;->h:I

    .line 43
    .line 44
    move-object v9, v8

    .line 45
    iget-boolean v8, v0, Lch1;->i:Z

    .line 46
    .line 47
    move-object v10, v9

    .line 48
    iget-object v9, v0, Lch1;->j:Luvh;

    .line 49
    .line 50
    move-object v11, v10

    .line 51
    iget-object v10, v0, Lch1;->k:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    move-object v12, v11

    .line 54
    iget-object v11, v0, Lch1;->l:Lab2;

    .line 55
    .line 56
    iget-object v0, v0, Lch1;->m:Lvl3;

    .line 57
    .line 58
    move-object v15, v12

    .line 59
    move-object v12, v0

    .line 60
    move-object v0, v15

    .line 61
    invoke-static/range {v0 .. v14}, Ldh1;->a(Ls5h;Lkotlin/jvm/functions/Function1;Ljqa;ZLm8h;Lvx8;Ltx8;IILuvh;Lkotlin/jvm/functions/Function1;Lab2;Lvl3;Lzn3;I)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0
.end method
