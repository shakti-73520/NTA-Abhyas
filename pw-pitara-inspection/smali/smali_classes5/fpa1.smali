.class public final synthetic Lfpa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Ljava/lang/String;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpa1;->a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    iput-object p2, p0, Lfpa1;->b:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    iput-object p3, p0, Lfpa1;->c:Ljava/lang/String;

    iput-object p4, p0, Lfpa1;->d:Ljava/lang/String;

    iput-object p5, p0, Lfpa1;->e:Landroid/content/Context;

    iput-object p6, p0, Lfpa1;->f:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p7, p0, Lfpa1;->g:Ljava/lang/String;

    iput-object p8, p0, Lfpa1;->h:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v2, p0, Lfpa1;->a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 2
    .line 3
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->d()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v0, p0, Lfpa1;->b:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-object v0, Lzx81;->a:Lzx81;

    .line 14
    .line 15
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    const-string v6, "subjective"

    .line 28
    .line 29
    iget-object v1, p0, Lfpa1;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Lfpa1;->d:Ljava/lang/String;

    .line 32
    .line 33
    move-object v5, v1

    .line 34
    invoke-virtual/range {v3 .. v10}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v4, v7

    .line 38
    new-instance v0, Lkpa1;

    .line 39
    .line 40
    iget-object v3, p0, Lfpa1;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p0, Lfpa1;->h:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v5}, Lkpa1;-><init>(Ljava/lang/String;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;)V

    .line 45
    .line 46
    .line 47
    new-instance v9, Lthl;

    .line 48
    .line 49
    const v1, -0x6bf0e420

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v9, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/16 v10, 0x7ba

    .line 58
    .line 59
    iget-object v1, p0, Lfpa1;->e:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v2, p0, Lfpa1;->f:Landroidx/compose/material/ModalBottomSheetState;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0
.end method
