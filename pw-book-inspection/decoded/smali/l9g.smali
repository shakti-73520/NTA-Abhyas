.class public final synthetic Ll9g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lb45;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lvk0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:S


# direct methods
.method public synthetic constructor <init>(Ljqa;ZZZLjava/lang/String;Lb45;Ljava/lang/String;Lvk0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll9g;->a:Ljqa;

    .line 5
    .line 6
    iput-boolean p2, p0, Ll9g;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ll9g;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ll9g;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ll9g;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ll9g;->f:Lb45;

    .line 15
    .line 16
    iput-object p7, p0, Ll9g;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Ll9g;->h:Lvk0;

    .line 19
    .line 20
    iput-object p9, p0, Ll9g;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Ll9g;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput p11, p0, Ll9g;->k:I

    .line 25
    .line 26
    iput p12, p0, Ll9g;->l:I

    .line 27
    .line 28
    iput-short p13, p0, Ll9g;->m:S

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
    iget v0, p0, Ll9g;->k:I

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
    iget v0, p0, Ll9g;->l:I

    .line 20
    .line 21
    invoke-static {v0}, Lo1c;->c0(I)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    iget-object v0, p0, Ll9g;->a:Ljqa;

    .line 26
    .line 27
    iget-boolean v1, p0, Ll9g;->b:Z

    .line 28
    .line 29
    iget-boolean v2, p0, Ll9g;->c:Z

    .line 30
    .line 31
    iget-boolean v3, p0, Ll9g;->d:Z

    .line 32
    .line 33
    iget-object v4, p0, Ll9g;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p0, Ll9g;->f:Lb45;

    .line 36
    .line 37
    iget-object v6, p0, Ll9g;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, p0, Ll9g;->h:Lvk0;

    .line 40
    .line 41
    iget-object v8, p0, Ll9g;->i:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object v9, p0, Ll9g;->j:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-short v13, p0, Ll9g;->m:S

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lqfc;->e(Ljqa;ZZZLjava/lang/String;Lb45;Ljava/lang/String;Lvk0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;III)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
.end method
