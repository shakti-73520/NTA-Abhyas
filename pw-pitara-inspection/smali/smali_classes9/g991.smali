.class public final synthetic Lg991;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lcom/studypage/domain/args/StudyMainScreenArgs;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lrry0;Lcom/studypage/domain/args/StudyMainScreenArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg991;->a:Landroid/content/Context;

    iput-object p2, p0, Lg991;->b:Lrry0;

    iput-object p3, p0, Lg991;->c:Lcom/studypage/domain/args/StudyMainScreenArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "scheduleId"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "batchSubjectId"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lca91;

    .line 16
    .line 17
    iget-object v1, p0, Lg991;->b:Lrry0;

    .line 18
    .line 19
    iget-object v2, p0, Lg991;->c:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, p2, p1}, Lca91;-><init>(Lrry0;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v11, Lthl;

    .line 25
    .line 26
    const p1, -0x4d6356dd

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-direct {v11, p1, v0, p2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/16 v12, 0x7fc

    .line 35
    .line 36
    iget-object v3, p0, Lg991;->a:Landroid/content/Context;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
