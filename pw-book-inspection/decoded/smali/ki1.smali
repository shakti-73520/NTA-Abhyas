.class public final synthetic Lki1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfh9;

.field public final synthetic b:I

.field public final synthetic c:Lhl1;

.field public final synthetic d:Lal1;

.field public final synthetic e:Lqt2;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljqa;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lfh9;ILhl1;Lal1;Lqt2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljqa;FFZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lki1;->a:Lfh9;

    .line 5
    .line 6
    iput p2, p0, Lki1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lki1;->c:Lhl1;

    .line 9
    .line 10
    iput-object p4, p0, Lki1;->d:Lal1;

    .line 11
    .line 12
    iput-object p5, p0, Lki1;->e:Lqt2;

    .line 13
    .line 14
    iput-object p6, p0, Lki1;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lki1;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lki1;->h:Ljqa;

    .line 19
    .line 20
    iput p9, p0, Lki1;->i:F

    .line 21
    .line 22
    iput p10, p0, Lki1;->j:F

    .line 23
    .line 24
    iput-boolean p11, p0, Lki1;->k:Z

    .line 25
    .line 26
    iput p12, p0, Lki1;->l:I

    .line 27
    .line 28
    iput p13, p0, Lki1;->m:I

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
    iget v0, p0, Lki1;->l:I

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
    iget v0, p0, Lki1;->m:I

    .line 20
    .line 21
    invoke-static {v0}, Lo1c;->c0(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lki1;->a:Lfh9;

    .line 26
    .line 27
    iget v1, p0, Lki1;->b:I

    .line 28
    .line 29
    iget-object v2, p0, Lki1;->c:Lhl1;

    .line 30
    .line 31
    iget-object v3, p0, Lki1;->d:Lal1;

    .line 32
    .line 33
    iget-object v4, p0, Lki1;->e:Lqt2;

    .line 34
    .line 35
    iget-object v5, p0, Lki1;->f:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-object v6, p0, Lki1;->g:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v7, p0, Lki1;->h:Ljqa;

    .line 40
    .line 41
    iget v8, p0, Lki1;->i:F

    .line 42
    .line 43
    iget v9, p0, Lki1;->j:F

    .line 44
    .line 45
    iget-boolean v10, p0, Lki1;->k:Z

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lui1;->c(Lfh9;ILhl1;Lal1;Lqt2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljqa;FFZLzn3;II)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
.end method
