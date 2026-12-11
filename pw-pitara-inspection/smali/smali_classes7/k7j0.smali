.class public final synthetic Lk7j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7j0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lw020;

    .line 2
    .line 3
    new-instance v1, Lz6j0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, La7j0;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lctm;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v3, v4}, Lctm;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lb7j0;

    .line 20
    .line 21
    iget-object v4, p0, Lk7j0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;

    .line 22
    .line 23
    invoke-direct {v5, v4}, Lb7j0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    invoke-direct/range {v0 .. v6}, Lw020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
