.class public final synthetic Ldqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/community/domain/model/BatchChannelData;

.field public final synthetic c:Lcom/community/ui/hamburger/NavSelectData$a;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqk;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Ldqk;->b:Lcom/community/domain/model/BatchChannelData;

    iput-object p3, p0, Ldqk;->c:Lcom/community/ui/hamburger/NavSelectData$a;

    iput-object p4, p0, Ldqk;->d:Landroid/content/Context;

    iput-object p5, p0, Ldqk;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Ldqk;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lxyg;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Ldqk;->b:Lcom/community/domain/model/BatchChannelData;

    .line 13
    .line 14
    iget-object v1, p0, Ldqk;->c:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne p1, v2, :cond_0

    .line 20
    .line 21
    new-instance p1, Lgqk;

    .line 22
    .line 23
    iget-object v3, p0, Ldqk;->e:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    invoke-direct {p1, v0, v3, v1}, Lgqk;-><init>(Lcom/community/domain/model/BatchChannelData;Lkotlin/jvm/functions/Function2;Lcom/community/ui/hamburger/NavSelectData$a;)V

    .line 26
    .line 27
    .line 28
    new-instance v12, Lthl;

    .line 29
    .line 30
    const v0, 0x3480c4f

    .line 31
    .line 32
    .line 33
    invoke-direct {v12, v0, p1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    const/16 v13, 0x7fc

    .line 37
    .line 38
    iget-object v4, p0, Ldqk;->d:Landroid/content/Context;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Ltok0;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    iget-object p1, p0, Ldqk;->a:Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    iget-object v0, p0, Ldqk;->f:Lfti0;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
