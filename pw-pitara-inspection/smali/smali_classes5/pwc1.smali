.class public final synthetic Lpwc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lrry0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwc1;->a:Landroid/content/Context;

    iput-object p2, p0, Lpwc1;->b:Ljava/util/List;

    iput-object p3, p0, Lpwc1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lpwc1;->d:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lmwc1;

    .line 9
    .line 10
    iget-object v0, p0, Lpwc1;->d:Lrry0;

    .line 11
    .line 12
    iget-object v1, p0, Lpwc1;->b:Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, p0, Lpwc1;->c:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, v2}, Lmwc1;-><init>(Lrry0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v11, Lthl;

    .line 20
    .line 21
    const v0, 0x729002ed

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v11, v0, p1, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/16 v12, 0x7fc

    .line 30
    .line 31
    iget-object v3, p0, Lpwc1;->a:Landroid/content/Context;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
