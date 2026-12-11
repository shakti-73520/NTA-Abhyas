.class public final synthetic Lbnl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llxc0;

.field public final synthetic b:Lehr;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ldnl0;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lpqc0;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llxc0;Lehr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldnl0;Landroid/content/Context;Lpqc0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnl0;->a:Llxc0;

    iput-object p2, p0, Lbnl0;->b:Lehr;

    iput-object p3, p0, Lbnl0;->c:Ljava/lang/String;

    iput-object p4, p0, Lbnl0;->d:Ljava/lang/String;

    iput-object p5, p0, Lbnl0;->e:Ljava/lang/String;

    iput-object p6, p0, Lbnl0;->f:Ljava/lang/String;

    iput-object p7, p0, Lbnl0;->g:Ljava/lang/String;

    iput-object p8, p0, Lbnl0;->h:Ljava/lang/String;

    iput-object p9, p0, Lbnl0;->i:Ljava/lang/String;

    iput-object p10, p0, Lbnl0;->j:Ldnl0;

    iput-object p11, p0, Lbnl0;->k:Landroid/content/Context;

    iput-object p12, p0, Lbnl0;->l:Lpqc0;

    iput-object p13, p0, Lbnl0;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 6
    .line 7
    if-nez v13, :cond_0

    .line 8
    .line 9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    new-instance v1, Ldnl0$i;

    .line 13
    .line 14
    const/4 v15, 0x0

    .line 15
    iget-object v2, v0, Lbnl0;->b:Lehr;

    .line 16
    .line 17
    iget-object v3, v0, Lbnl0;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v0, Lbnl0;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v0, Lbnl0;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, v0, Lbnl0;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, v0, Lbnl0;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, v0, Lbnl0;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v9, v0, Lbnl0;->i:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v10, v0, Lbnl0;->j:Ldnl0;

    .line 32
    .line 33
    iget-object v11, v0, Lbnl0;->k:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v12, v0, Lbnl0;->l:Lpqc0;

    .line 36
    .line 37
    iget-object v14, v0, Lbnl0;->m:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v15}, Ldnl0$i;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldnl0;Landroid/content/Context;Lpqc0;Lcom/penpencil/ts/domain/model/TestInstructionsData;Ljava/lang/String;Lhap;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    iget-object v3, v0, Lbnl0;->a:Llxc0;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v3, v4, v4, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v1
.end method
