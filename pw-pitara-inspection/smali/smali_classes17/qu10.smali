.class public final synthetic Lqu10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lsl6;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lww3;

.field public final synthetic h:Liul1;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lsl6;ZZZLfti0;Lkotlin/jvm/functions/Function0;Lww3;Liul1;ZLcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu10;->a:Lsl6;

    iput-boolean p2, p0, Lqu10;->b:Z

    iput-boolean p3, p0, Lqu10;->c:Z

    iput-boolean p4, p0, Lqu10;->d:Z

    iput-object p5, p0, Lqu10;->e:Lfti0;

    iput-object p6, p0, Lqu10;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lqu10;->g:Lww3;

    iput-object p8, p0, Lqu10;->h:Liul1;

    iput-boolean p9, p0, Lqu10;->i:Z

    iput-object p10, p0, Lqu10;->j:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    iput-boolean p11, p0, Lqu10;->k:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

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
    move-object/from16 v15, p3

    .line 16
    .line 17
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$AnimatedContent"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    shl-int/lit8 v1, v2, 0x9

    .line 35
    .line 36
    const v2, 0xe000

    .line 37
    .line 38
    .line 39
    and-int/2addr v1, v2

    .line 40
    const/high16 v2, 0x1000000

    .line 41
    .line 42
    or-int v16, v1, v2

    .line 43
    .line 44
    sget v17, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->$stable:I

    .line 45
    .line 46
    iget-object v3, v0, Lqu10;->a:Lsl6;

    .line 47
    .line 48
    iget-boolean v4, v0, Lqu10;->b:Z

    .line 49
    .line 50
    iget-boolean v5, v0, Lqu10;->c:Z

    .line 51
    .line 52
    iget-boolean v6, v0, Lqu10;->d:Z

    .line 53
    .line 54
    iget-object v8, v0, Lqu10;->e:Lfti0;

    .line 55
    .line 56
    iget-object v9, v0, Lqu10;->f:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    iget-object v10, v0, Lqu10;->g:Lww3;

    .line 59
    .line 60
    iget-object v11, v0, Lqu10;->h:Liul1;

    .line 61
    .line 62
    iget-boolean v12, v0, Lqu10;->i:Z

    .line 63
    .line 64
    iget-object v13, v0, Lqu10;->j:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 65
    .line 66
    iget-boolean v14, v0, Lqu10;->k:Z

    .line 67
    .line 68
    invoke-static/range {v3 .. v17}, Lxu10;->c(Lsl6;ZZZZLfti0;Lkotlin/jvm/functions/Function0;Lww3;Liul1;ZLcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;ZLandroidx/compose/runtime/Composer;II)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v1
.end method
