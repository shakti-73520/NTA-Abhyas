.class public final Lh28;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lkwa;

.field public final synthetic b:Lkwa;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Lkwa;


# direct methods
.method public constructor <init>(Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh28;->a:Lkwa;

    .line 5
    .line 6
    iput-object p2, p0, Lh28;->b:Lkwa;

    .line 7
    .line 8
    iput-object p3, p0, Lh28;->c:Lkwa;

    .line 9
    .line 10
    iput-object p4, p0, Lh28;->d:Lkwa;

    .line 11
    .line 12
    iput-object p5, p0, Lh28;->e:Lkwa;

    .line 13
    .line 14
    iput-object p6, p0, Lh28;->f:Lkwa;

    .line 15
    .line 16
    iput-object p7, p0, Lh28;->g:Lkwa;

    .line 17
    .line 18
    iput-object p8, p0, Lh28;->h:Lkwa;

    .line 19
    .line 20
    iput-object p9, p0, Lh28;->i:Lkwa;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Le1d;Lu04;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lmo2;

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    iget-object v2, v0, Lh28;->a:Lkwa;

    .line 7
    .line 8
    iget-object v3, v0, Lh28;->b:Lkwa;

    .line 9
    .line 10
    iget-object v13, v0, Lh28;->c:Lkwa;

    .line 11
    .line 12
    iget-object v14, v0, Lh28;->d:Lkwa;

    .line 13
    .line 14
    iget-object v6, v0, Lh28;->e:Lkwa;

    .line 15
    .line 16
    iget-object v7, v0, Lh28;->f:Lkwa;

    .line 17
    .line 18
    move-object v4, v13

    .line 19
    move-object v5, v14

    .line 20
    invoke-direct/range {v1 .. v8}, Lmo2;-><init>(Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;B)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Ly8;

    .line 24
    .line 25
    const/16 v5, 0x1b

    .line 26
    .line 27
    invoke-direct {v4, v7, v6, v5}, Ly8;-><init>(Lkwa;Lkwa;B)V

    .line 28
    .line 29
    .line 30
    move-object v12, v3

    .line 31
    new-instance v3, Ly8;

    .line 32
    .line 33
    const/16 v5, 0x1c

    .line 34
    .line 35
    invoke-direct {v3, v7, v6, v5}, Ly8;-><init>(Lkwa;Lkwa;B)V

    .line 36
    .line 37
    .line 38
    new-instance v9, Ltk;

    .line 39
    .line 40
    iget-object v15, v0, Lh28;->g:Lkwa;

    .line 41
    .line 42
    iget-object v5, v0, Lh28;->h:Lkwa;

    .line 43
    .line 44
    iget-object v0, v0, Lh28;->i:Lkwa;

    .line 45
    .line 46
    move-object/from16 v17, v0

    .line 47
    .line 48
    move-object v11, v2

    .line 49
    move-object/from16 v16, v5

    .line 50
    .line 51
    move-object v10, v6

    .line 52
    invoke-direct/range {v9 .. v17}, Ltk;-><init>(Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    move-object/from16 v5, p2

    .line 58
    .line 59
    move-object v2, v4

    .line 60
    move-object v4, v9

    .line 61
    invoke-static/range {v0 .. v5}, Lmj5;->e(Le1d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lt74;->a:Lt74;

    .line 66
    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0
.end method
