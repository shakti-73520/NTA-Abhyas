.class public final synthetic Lvoa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic c:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvoa1;->a:Landroid/content/Context;

    iput-object p2, p0, Lvoa1;->b:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p3, p0, Lvoa1;->c:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    iput-object p4, p0, Lvoa1;->d:Ljava/lang/String;

    iput-object p5, p0, Lvoa1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v3, Lc52;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    iget-object v1, p0, Lvoa1;->c:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 5
    .line 6
    invoke-direct {v3, v1, v0}, Lc52;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lyoa1;

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    iget-object v0, p0, Lvoa1;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v4, p0, Lvoa1;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Lvoa1;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v2, v0, v4, v5, v1}, Lyoa1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;)V

    .line 19
    .line 20
    .line 21
    new-instance v8, Lthl;

    .line 22
    .line 23
    const v1, 0x1d28eae1

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v8, v1, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/16 v9, 0x7e8

    .line 32
    .line 33
    iget-object v1, p0, Lvoa1;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v0 .. v9}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0
.end method
