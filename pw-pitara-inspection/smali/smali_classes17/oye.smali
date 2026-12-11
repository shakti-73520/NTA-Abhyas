.class public final synthetic Loye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Li7p0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ldne;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Li7p0;Lkotlin/jvm/functions/Function0;Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loye;->a:Ljava/util/List;

    iput-object p2, p0, Loye;->b:Li7p0;

    iput-object p3, p0, Loye;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Loye;->d:Ldne;

    iput-object p5, p0, Loye;->e:Ljava/lang/String;

    iput-object p6, p0, Loye;->f:Ljava/lang/String;

    iput-object p7, p0, Loye;->g:Ljava/lang/String;

    iput-object p8, p0, Loye;->h:Ljava/lang/String;

    iput-object p9, p0, Loye;->i:Ljava/lang/String;

    iput-object p10, p0, Loye;->j:Ljava/lang/String;

    iput-object p11, p0, Loye;->k:Ljava/lang/String;

    iput-object p12, p0, Loye;->l:Ljava/lang/String;

    iput-object p13, p0, Loye;->m:Lfti0;

    iput-object p14, p0, Loye;->n:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loye;->b:Li7p0;

    .line 4
    .line 5
    invoke-virtual {v1}, Li7p0;->k()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Loye;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/penpencil/kmmclasses/ui/composable/catchup/g;->i(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;Ljava/util/List;)Lzje;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Loye;->e:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    :cond_0
    move-object v5, v2

    .line 32
    iget-object v14, v1, Lzje;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget v4, v1, Lzje;->b:I

    .line 35
    .line 36
    iget-object v15, v1, Lzje;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-string v13, "report_an_issue_click"

    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    iget-object v3, v0, Loye;->d:Ldne;

    .line 43
    .line 44
    iget-object v6, v0, Loye;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, v0, Loye;->g:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v0, Loye;->h:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v9, v0, Loye;->i:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v10, v0, Loye;->j:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v11, v0, Loye;->k:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v12, v0, Loye;->l:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual/range {v3 .. v16}, Ldne;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    iget-object v2, v0, Loye;->m:Lfti0;

    .line 64
    .line 65
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    iget-object v2, v0, Loye;->n:Lfti0;

    .line 71
    .line 72
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Loye;->c:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v1
.end method
