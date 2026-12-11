.class public final synthetic Leaj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leaj0;->a:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

    iput-object p2, p0, Leaj0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Leaj0;->c:Z

    iput-boolean p4, p0, Leaj0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    sget v0, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->r:I

    .line 2
    .line 3
    new-instance v0, Lgaj0;

    .line 4
    .line 5
    iget-object v1, p0, Leaj0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, p0, Leaj0;->c:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Leaj0;->d:Z

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lgaj0;-><init>(Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    new-instance v12, Lthl;

    .line 15
    .line 16
    const v1, -0x7284854b

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v12, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/16 v13, 0x7bc

    .line 25
    .line 26
    iget-object v4, p0, Leaj0;->a:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

    .line 27
    .line 28
    const/4 v5, 0x0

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
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
