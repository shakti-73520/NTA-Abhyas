.class public final synthetic Lzk11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic c:Lq21;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lp911;

.field public final synthetic g:Lk911;

.field public final synthetic h:Lm911;

.field public final synthetic i:Ll911;


# direct methods
.method public synthetic constructor <init>(Lq21;Lk911;Ll911;Lm911;Lp911;Landroid/content/Context;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lzk11;->a:Landroid/content/Context;

    iput-object p7, p0, Lzk11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p1, p0, Lzk11;->c:Lq21;

    iput-object p8, p0, Lzk11;->d:Ljava/lang/String;

    iput-object p9, p0, Lzk11;->e:Ljava/lang/String;

    iput-object p5, p0, Lzk11;->f:Lp911;

    iput-object p2, p0, Lzk11;->g:Lk911;

    iput-object p4, p0, Lzk11;->h:Lm911;

    iput-object p3, p0, Lzk11;->i:Ll911;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lel11;

    .line 4
    .line 5
    iget-object v2, v0, Lzk11;->c:Lq21;

    .line 6
    .line 7
    iget-object v3, v0, Lzk11;->g:Lk911;

    .line 8
    .line 9
    iget-object v4, v0, Lzk11;->i:Ll911;

    .line 10
    .line 11
    iget-object v5, v0, Lzk11;->h:Lm911;

    .line 12
    .line 13
    iget-object v6, v0, Lzk11;->f:Lp911;

    .line 14
    .line 15
    iget-object v7, v0, Lzk11;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v8, v0, Lzk11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 18
    .line 19
    iget-object v9, v0, Lzk11;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lzk11;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v10}, Lel11;-><init>(Lq21;Lk911;Ll911;Lm911;Lp911;Landroid/content/Context;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v15, Lthl;

    .line 27
    .line 28
    const v2, 0x5929c1d5

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v15, v2, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    const/16 v16, 0x7fe

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    invoke-static/range {v7 .. v16}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v1
.end method
