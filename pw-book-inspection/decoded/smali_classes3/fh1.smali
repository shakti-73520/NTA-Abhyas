.class public final synthetic Lfh1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhe0;

.field public final synthetic b:Ljqa;

.field public final synthetic c:Lm8h;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:B

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Lhe3;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:S


# direct methods
.method public synthetic constructor <init>(Lhe0;Ljqa;Lm8h;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lhe3;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfh1;->a:Lhe0;

    .line 5
    .line 6
    iput-object p2, p0, Lfh1;->b:Ljqa;

    .line 7
    .line 8
    iput-object p3, p0, Lfh1;->c:Lm8h;

    .line 9
    .line 10
    iput-object p4, p0, Lfh1;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-byte p5, p0, Lfh1;->e:B

    .line 13
    .line 14
    iput-boolean p6, p0, Lfh1;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lfh1;->g:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lfh1;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lfh1;->i:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p10, p0, Lfh1;->j:Lhe3;

    .line 23
    .line 24
    iput p11, p0, Lfh1;->k:I

    .line 25
    .line 26
    iput p12, p0, Lfh1;->l:I

    .line 27
    .line 28
    iput-short p13, p0, Lfh1;->m:S

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lzn3;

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
    iget v0, p0, Lfh1;->k:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lo1c;->c0(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget v0, p0, Lfh1;->l:I

    .line 20
    .line 21
    invoke-static {v0}, Lo1c;->c0(I)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    iget-object v0, p0, Lfh1;->a:Lhe0;

    .line 26
    .line 27
    iget-object v1, p0, Lfh1;->b:Ljqa;

    .line 28
    .line 29
    iget-object v2, p0, Lfh1;->c:Lm8h;

    .line 30
    .line 31
    iget-object v3, p0, Lfh1;->d:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-byte v4, p0, Lfh1;->e:B

    .line 34
    .line 35
    iget-boolean v5, p0, Lfh1;->f:Z

    .line 36
    .line 37
    iget v6, p0, Lfh1;->g:I

    .line 38
    .line 39
    iget-boolean v7, p0, Lfh1;->h:Z

    .line 40
    .line 41
    iget-object v8, p0, Lfh1;->i:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v9, p0, Lfh1;->j:Lhe3;

    .line 44
    .line 45
    iget-short v13, p0, Lfh1;->m:S

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lk92;->b(Lhe0;Ljqa;Lm8h;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lhe3;Lzn3;III)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
.end method
