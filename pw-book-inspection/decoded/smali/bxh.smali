.class public final synthetic Lbxh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvu1;

.field public final synthetic d:Lgs;

.field public final synthetic e:D

.field public final synthetic f:D

.field public final synthetic g:D

.field public final synthetic h:D

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lxxh;


# direct methods
.method public synthetic constructor <init>(Ljqa;Ljava/lang/String;Lvu1;Lgs;DDDDLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lxxh;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbxh;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Lbxh;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbxh;->c:Lvu1;

    .line 9
    .line 10
    iput-object p4, p0, Lbxh;->d:Lgs;

    .line 11
    .line 12
    iput-wide p5, p0, Lbxh;->e:D

    .line 13
    .line 14
    iput-wide p7, p0, Lbxh;->f:D

    .line 15
    .line 16
    iput-wide p9, p0, Lbxh;->g:D

    .line 17
    .line 18
    iput-wide p11, p0, Lbxh;->h:D

    .line 19
    .line 20
    iput-object p13, p0, Lbxh;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p14, p0, Lbxh;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p15, p0, Lbxh;->k:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lbxh;->l:Lxxh;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Lzn3;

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
    move-result v17

    .line 19
    iget-object v1, v0, Lbxh;->a:Ljqa;

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    iget-object v1, v0, Lbxh;->b:Ljava/lang/String;

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    iget-object v2, v0, Lbxh;->c:Lvu1;

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    iget-object v3, v0, Lbxh;->d:Lgs;

    .line 29
    .line 30
    move-object v6, v4

    .line 31
    iget-wide v4, v0, Lbxh;->e:D

    .line 32
    .line 33
    move-object v8, v6

    .line 34
    iget-wide v6, v0, Lbxh;->f:D

    .line 35
    .line 36
    move-object v10, v8

    .line 37
    iget-wide v8, v0, Lbxh;->g:D

    .line 38
    .line 39
    move-object v12, v10

    .line 40
    iget-wide v10, v0, Lbxh;->h:D

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lbxh;->i:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    move-object v14, v13

    .line 46
    iget-object v13, v0, Lbxh;->j:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    move-object v15, v14

    .line 49
    iget-object v14, v0, Lbxh;->k:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    iget-object v0, v0, Lbxh;->l:Lxxh;

    .line 52
    .line 53
    move-object/from16 v18, v15

    .line 54
    .line 55
    move-object v15, v0

    .line 56
    move-object/from16 v0, v18

    .line 57
    .line 58
    invoke-static/range {v0 .. v17}, Ly6c;->e(Ljqa;Ljava/lang/String;Lvu1;Lgs;DDDDLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lxxh;Lzn3;I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0
.end method
