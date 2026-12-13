.class public final synthetic Lkd4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls74;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lk5d;

.field public final synthetic e:Lkn0;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ls74;Lkwa;Lk5d;Lkn0;Lkwa;Lkwa;Lkwa;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lkd4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkd4;->b:Ls74;

    .line 4
    .line 5
    iput-object p2, p0, Lkd4;->c:Lkwa;

    .line 6
    .line 7
    iput-object p3, p0, Lkd4;->d:Lk5d;

    .line 8
    .line 9
    iput-object p4, p0, Lkd4;->e:Lkn0;

    .line 10
    .line 11
    iput-object p5, p0, Lkd4;->f:Lkwa;

    .line 12
    .line 13
    iput-object p6, p0, Lkd4;->g:Lkwa;

    .line 14
    .line 15
    iput-object p7, p0, Lkd4;->h:Lkwa;

    .line 16
    .line 17
    iput-object p8, p0, Lkd4;->i:Lkwa;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkd4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lkd4;->b:Ls74;

    .line 8
    .line 9
    move-object/from16 v6, p1

    .line 10
    .line 11
    check-cast v6, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v12, v0, Lkd4;->c:Lkwa;

    .line 22
    .line 23
    invoke-interface {v12, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lpd4;

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x1

    .line 30
    iget-object v7, v0, Lkd4;->d:Lk5d;

    .line 31
    .line 32
    iget-object v8, v0, Lkd4;->e:Lkn0;

    .line 33
    .line 34
    iget-object v9, v0, Lkd4;->f:Lkwa;

    .line 35
    .line 36
    iget-object v10, v0, Lkd4;->g:Lkwa;

    .line 37
    .line 38
    iget-object v11, v0, Lkd4;->h:Lkwa;

    .line 39
    .line 40
    iget-object v13, v0, Lkd4;->i:Lkwa;

    .line 41
    .line 42
    invoke-direct/range {v5 .. v15}, Lpd4;-><init>(Ljava/lang/String;Lk5d;Lkn0;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v3, v3, v5, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object v12, v0, Lkd4;->c:Lkwa;

    .line 54
    .line 55
    invoke-interface {v12, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lpd4;

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    iget-object v7, v0, Lkd4;->d:Lk5d;

    .line 63
    .line 64
    iget-object v8, v0, Lkd4;->e:Lkn0;

    .line 65
    .line 66
    iget-object v9, v0, Lkd4;->f:Lkwa;

    .line 67
    .line 68
    iget-object v10, v0, Lkd4;->g:Lkwa;

    .line 69
    .line 70
    iget-object v11, v0, Lkd4;->h:Lkwa;

    .line 71
    .line 72
    iget-object v13, v0, Lkd4;->i:Lkwa;

    .line 73
    .line 74
    invoke-direct/range {v5 .. v15}, Lpd4;-><init>(Ljava/lang/String;Lk5d;Lkn0;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v3, v3, v5, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
