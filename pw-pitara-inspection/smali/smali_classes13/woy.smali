.class public final synthetic Lwoy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lwe00;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lwe00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoy;->a:Ljava/lang/String;

    iput-object p2, p0, Lwoy;->b:Landroid/content/Context;

    iput-object p3, p0, Lwoy;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lwoy;->d:Ljava/util/List;

    iput-object p5, p0, Lwoy;->e:Lwe00;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lwoy;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lwoy;->c:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lyoy;

    .line 12
    .line 13
    iget-object v3, p0, Lwoy;->d:Ljava/util/List;

    .line 14
    .line 15
    iget-object v4, p0, Lwoy;->e:Lwe00;

    .line 16
    .line 17
    invoke-direct {v1, v3, v0, v4, v2}, Lyoy;-><init>(Ljava/util/List;Ljava/lang/String;Lwe00;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v13, Lthl;

    .line 21
    .line 22
    const v0, 0x4ae04687    # 7349059.5f

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v13, v0, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 27
    .line 28
    .line 29
    const/16 v14, 0x7fe

    .line 30
    .line 31
    iget-object v5, p0, Lwoy;->b:Landroid/content/Context;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    invoke-static/range {v5 .. v14}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0
.end method
