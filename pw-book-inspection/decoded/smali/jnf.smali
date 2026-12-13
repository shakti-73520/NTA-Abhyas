.class public final synthetic Ljnf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(DDDDDZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljnf;->a:D

    .line 5
    .line 6
    iput-wide p3, p0, Ljnf;->b:D

    .line 7
    .line 8
    iput-wide p5, p0, Ljnf;->c:D

    .line 9
    .line 10
    iput-wide p7, p0, Ljnf;->d:D

    .line 11
    .line 12
    iput-wide p9, p0, Ljnf;->e:D

    .line 13
    .line 14
    iput-boolean p11, p0, Ljnf;->f:Z

    .line 15
    .line 16
    iput-boolean p12, p0, Ljnf;->g:Z

    .line 17
    .line 18
    iput-object p13, p0, Ljnf;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 16
    .line 17
    .line 18
    move-result v14

    .line 19
    iget-wide v1, v0, Ljnf;->a:D

    .line 20
    .line 21
    move-wide v4, v1

    .line 22
    iget-wide v2, v0, Ljnf;->b:D

    .line 23
    .line 24
    move-wide v6, v4

    .line 25
    iget-wide v4, v0, Ljnf;->c:D

    .line 26
    .line 27
    move-wide v8, v6

    .line 28
    iget-wide v6, v0, Ljnf;->d:D

    .line 29
    .line 30
    move-wide v10, v8

    .line 31
    iget-wide v8, v0, Ljnf;->e:D

    .line 32
    .line 33
    move-wide v11, v10

    .line 34
    iget-boolean v10, v0, Ljnf;->f:Z

    .line 35
    .line 36
    move-wide v15, v11

    .line 37
    iget-boolean v11, v0, Ljnf;->g:Z

    .line 38
    .line 39
    iget-object v12, v0, Ljnf;->h:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    move-wide v0, v15

    .line 42
    invoke-static/range {v0 .. v14}, Lu6a;->B(DDDDDZZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0
.end method
