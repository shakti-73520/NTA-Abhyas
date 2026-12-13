.class public final synthetic Ldxh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:D

.field public final synthetic g:D

.field public final synthetic h:D

.field public final synthetic i:Lua5;

.field public final synthetic j:D

.field public final synthetic k:D

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Ljqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDLua5;DDZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldxh;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Ldxh;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldxh;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ldxh;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ldxh;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Ldxh;->f:D

    .line 15
    .line 16
    iput-wide p8, p0, Ldxh;->g:D

    .line 17
    .line 18
    iput-wide p10, p0, Ldxh;->h:D

    .line 19
    .line 20
    iput-object p12, p0, Ldxh;->i:Lua5;

    .line 21
    .line 22
    iput-wide p13, p0, Ldxh;->j:D

    .line 23
    .line 24
    move-wide p1, p15

    .line 25
    iput-wide p1, p0, Ldxh;->k:D

    .line 26
    .line 27
    move/from16 p1, p17

    .line 28
    .line 29
    iput-boolean p1, p0, Ldxh;->l:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Lzn3;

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
    move-result v18

    .line 19
    iget-object v1, v0, Ldxh;->a:Ljqa;

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    iget-object v1, v0, Ldxh;->b:Ljava/lang/String;

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    iget-object v2, v0, Ldxh;->c:Ljava/lang/String;

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    iget-object v3, v0, Ldxh;->d:Ljava/lang/String;

    .line 29
    .line 30
    move-object v5, v4

    .line 31
    iget-object v4, v0, Ldxh;->e:Ljava/lang/String;

    .line 32
    .line 33
    move-object v7, v5

    .line 34
    iget-wide v5, v0, Ldxh;->f:D

    .line 35
    .line 36
    move-object v9, v7

    .line 37
    iget-wide v7, v0, Ldxh;->g:D

    .line 38
    .line 39
    move-object v11, v9

    .line 40
    iget-wide v9, v0, Ldxh;->h:D

    .line 41
    .line 42
    move-object v12, v11

    .line 43
    iget-object v11, v0, Ldxh;->i:Lua5;

    .line 44
    .line 45
    move-object v14, v12

    .line 46
    iget-wide v12, v0, Ldxh;->j:D

    .line 47
    .line 48
    move-object/from16 v16, v14

    .line 49
    .line 50
    iget-wide v14, v0, Ldxh;->k:D

    .line 51
    .line 52
    iget-boolean v0, v0, Ldxh;->l:Z

    .line 53
    .line 54
    move-object/from16 v19, v16

    .line 55
    .line 56
    move/from16 v16, v0

    .line 57
    .line 58
    move-object/from16 v0, v19

    .line 59
    .line 60
    invoke-static/range {v0 .. v18}, Ly6c;->d(Ljqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDLua5;DDZLzn3;I)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0
.end method
