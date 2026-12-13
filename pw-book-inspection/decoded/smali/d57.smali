.class public final synthetic Ld57;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Lmb1;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ld80;

.field public final synthetic g:Ljti;

.field public final synthetic h:Z

.field public final synthetic i:Lvii;


# direct methods
.method public synthetic constructor <init>(Lmb1;ZJLkwa;Lkotlin/jvm/functions/Function0;Ld80;Ljti;ZLvii;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld57;->a:Lmb1;

    .line 5
    .line 6
    iput-boolean p2, p0, Ld57;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Ld57;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Ld57;->d:Lkwa;

    .line 11
    .line 12
    iput-object p6, p0, Ld57;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p7, p0, Ld57;->f:Ld80;

    .line 15
    .line 16
    iput-object p8, p0, Ld57;->g:Ljti;

    .line 17
    .line 18
    iput-boolean p9, p0, Ld57;->h:Z

    .line 19
    .line 20
    iput-object p10, p0, Ld57;->i:Lvii;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li90;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Lzn3;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    shl-int/lit8 v1, v2, 0x9

    .line 31
    .line 32
    const v2, 0xe000

    .line 33
    .line 34
    .line 35
    and-int/2addr v1, v2

    .line 36
    const/high16 v2, 0x1000000

    .line 37
    .line 38
    or-int v15, v1, v2

    .line 39
    .line 40
    iget-object v3, v0, Ld57;->a:Lmb1;

    .line 41
    .line 42
    iget-boolean v4, v0, Ld57;->b:Z

    .line 43
    .line 44
    iget-wide v5, v0, Ld57;->c:J

    .line 45
    .line 46
    iget-object v8, v0, Ld57;->d:Lkwa;

    .line 47
    .line 48
    iget-object v9, v0, Ld57;->e:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-object v10, v0, Ld57;->f:Ld80;

    .line 51
    .line 52
    iget-object v11, v0, Ld57;->g:Ljti;

    .line 53
    .line 54
    iget-boolean v12, v0, Ld57;->h:Z

    .line 55
    .line 56
    iget-object v13, v0, Ld57;->i:Lvii;

    .line 57
    .line 58
    invoke-static/range {v3 .. v15}, Lec7;->B(Lmb1;ZJZLkwa;Lkotlin/jvm/functions/Function0;Ld80;Ljti;ZLvii;Lzn3;I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0
.end method
