.class public final synthetic Lcek0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyce0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyce0;Landroid/content/Context;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcek0;->a:Lyce0;

    iput-object p2, p0, Lcek0;->b:Landroid/content/Context;

    iput-object p3, p0, Lcek0;->c:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    iput-object p4, p0, Lcek0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lcek0;->a:Lyce0;

    .line 2
    .line 3
    invoke-interface {v0}, Lyce0;->K()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxdk0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lcek0;->c:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 10
    .line 11
    iget-object v4, p0, Lcek0;->d:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-direct {v1, v3, v0, v4, v2}, Lxdk0;-><init>(Loak1;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance v13, Lthl;

    .line 17
    .line 18
    const v0, -0x22afdd3

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v13, v0, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    const/16 v14, 0x7fe

    .line 26
    .line 27
    iget-object v5, p0, Lcek0;->b:Landroid/content/Context;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    invoke-static/range {v5 .. v14}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
