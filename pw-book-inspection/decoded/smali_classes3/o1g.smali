.class public final synthetic Lo1g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZJZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lo1g;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lo1g;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo1g;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lo1g;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lo1g;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lo1g;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lo1g;->g:Z

    .line 17
    .line 18
    iput-wide p8, p0, Lo1g;->h:J

    .line 19
    .line 20
    iput-boolean p10, p0, Lo1g;->i:Z

    .line 21
    .line 22
    iput-object p11, p0, Lo1g;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput p12, p0, Lo1g;->k:I

    .line 25
    .line 26
    iput-short p13, p0, Lo1g;->l:S

    .line 27
    .line 28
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
    iget v0, p0, Lo1g;->k:I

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
    iget-boolean v0, p0, Lo1g;->a:Z

    .line 20
    .line 21
    iget-object v1, p0, Lo1g;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lo1g;->c:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v3, p0, Lo1g;->d:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-boolean v4, p0, Lo1g;->e:Z

    .line 28
    .line 29
    iget-boolean v5, p0, Lo1g;->f:Z

    .line 30
    .line 31
    iget-boolean v6, p0, Lo1g;->g:Z

    .line 32
    .line 33
    iget-wide v7, p0, Lo1g;->h:J

    .line 34
    .line 35
    iget-boolean v9, p0, Lo1g;->i:Z

    .line 36
    .line 37
    iget-object v10, p0, Lo1g;->j:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-short v13, p0, Lo1g;->l:S

    .line 40
    .line 41
    invoke-static/range {v0 .. v13}, Lk6c;->a(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZJZLkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method
