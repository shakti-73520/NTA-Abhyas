.class public final synthetic Lslv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:La1f1;

.field public final synthetic e:Lddw;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lfj01;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;La1f1;Lddw;JJJJJLkotlin/jvm/functions/Function1;Lfj01;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslv0;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lslv0;->b:Z

    iput-object p3, p0, Lslv0;->c:Ljava/lang/String;

    iput-object p4, p0, Lslv0;->d:La1f1;

    iput-object p5, p0, Lslv0;->e:Lddw;

    iput-wide p6, p0, Lslv0;->f:J

    iput-wide p8, p0, Lslv0;->g:J

    iput-wide p10, p0, Lslv0;->h:J

    iput-wide p12, p0, Lslv0;->i:J

    iput-wide p14, p0, Lslv0;->j:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lslv0;->k:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lslv0;->l:Lfj01;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Landroidx/compose/runtime/Composer;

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
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v19

    .line 19
    iget-object v1, v0, Lslv0;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-boolean v2, v0, Lslv0;->b:Z

    .line 22
    .line 23
    iget-object v3, v0, Lslv0;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v0, Lslv0;->d:La1f1;

    .line 26
    .line 27
    iget-object v5, v0, Lslv0;->e:Lddw;

    .line 28
    .line 29
    iget-wide v6, v0, Lslv0;->f:J

    .line 30
    .line 31
    iget-wide v8, v0, Lslv0;->g:J

    .line 32
    .line 33
    iget-wide v10, v0, Lslv0;->h:J

    .line 34
    .line 35
    iget-wide v12, v0, Lslv0;->i:J

    .line 36
    .line 37
    iget-wide v14, v0, Lslv0;->j:J

    .line 38
    .line 39
    move-object/from16 v16, v1

    .line 40
    .line 41
    iget-object v1, v0, Lslv0;->k:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    move-object/from16 v17, v1

    .line 44
    .line 45
    iget-object v1, v0, Lslv0;->l:Lfj01;

    .line 46
    .line 47
    move-object/from16 v20, v17

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    move-object/from16 v1, v16

    .line 52
    .line 53
    move-object/from16 v16, v20

    .line 54
    .line 55
    invoke-static/range {v1 .. v19}, Lmmv0;->g(Landroidx/compose/ui/Modifier;ZLjava/lang/String;La1f1;Lddw;JJJJJLkotlin/jvm/functions/Function1;Lfj01;Landroidx/compose/runtime/Composer;I)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v1
.end method
