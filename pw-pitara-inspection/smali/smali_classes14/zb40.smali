.class public final synthetic Lzb40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 2
    .line 3
    iget-object v0, p0, Lzb40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruViewModel;->s()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
