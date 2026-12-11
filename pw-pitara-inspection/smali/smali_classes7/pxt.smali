.class public final synthetic Lpxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxt;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lu020;

    .line 2
    .line 3
    new-instance v1, Lsxt;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Luxt;

    .line 9
    .line 10
    const-string v7, "areSlidesSame(Lcom/penpencil/uxcc/network/response/SlidesData;Lcom/penpencil/uxcc/network/response/SlidesData;)Z"

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    iget-object v4, p0, Lpxt;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 15
    .line 16
    const-class v5, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 17
    .line 18
    const-string v6, "areSlidesSame"

    .line 19
    .line 20
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Ltxt;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v5, v4, v3}, Ltxt;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/16 v6, 0x3c

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct/range {v0 .. v6}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
