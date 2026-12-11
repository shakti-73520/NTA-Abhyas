.class public final Lp11$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp11;->a(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp11$d;->a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lp11$d;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp11$d;->a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$b;->a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lp11$d;->b:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
