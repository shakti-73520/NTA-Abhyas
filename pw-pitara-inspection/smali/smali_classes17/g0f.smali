.class public final synthetic Lg0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Li9p0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lqu90;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lqu90;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lg0f;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lg0f;->b:Li9p0;

    iput-object p9, p0, Lg0f;->c:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lg0f;->d:Lqu90;

    iput-object p3, p0, Lg0f;->e:Ljava/lang/String;

    iput-object p4, p0, Lg0f;->f:Ljava/lang/String;

    iput-object p5, p0, Lg0f;->g:Ljava/lang/String;

    iput-object p6, p0, Lg0f;->h:Ljava/lang/String;

    iput-object p7, p0, Lg0f;->i:Ljava/lang/String;

    iput-object p10, p0, Lg0f;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln6p0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v15, p3

    .line 16
    .line 17
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "$this$HorizontalPager"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v1, v0, Lg0f;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v3, v1

    .line 40
    check-cast v3, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x440

    .line 45
    .line 46
    iget-object v4, v0, Lg0f;->b:Li9p0;

    .line 47
    .line 48
    iget-object v5, v0, Lg0f;->c:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v6, v0, Lg0f;->d:Lqu90;

    .line 51
    .line 52
    iget-object v7, v0, Lg0f;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, v0, Lg0f;->f:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    iget-object v10, v0, Lg0f;->g:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v11, v0, Lg0f;->h:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v12, v0, Lg0f;->i:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    iget-object v14, v0, Lg0f;->j:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    const/16 v16, 0x40

    .line 67
    .line 68
    invoke-static/range {v3 .. v18}, Line;->a(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;Li9p0;Lkotlin/jvm/functions/Function1;Lqu90;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljne;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v1
.end method
