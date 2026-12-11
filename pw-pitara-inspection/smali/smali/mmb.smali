.class public final synthetic Lmmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public final synthetic b:Lu8r;

.field public final synthetic c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lw0t0;

.field public final synthetic g:Ljl4;

.field public final synthetic h:Lkl4;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lw0t0;Ljl4;Lkl4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmb;->a:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    iput-object p2, p0, Lmmb;->b:Lu8r;

    iput-object p3, p0, Lmmb;->c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    iput-object p4, p0, Lmmb;->d:Landroid/content/Context;

    iput-object p5, p0, Lmmb;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, Lmmb;->f:Lw0t0;

    iput-object p7, p0, Lmmb;->g:Ljl4;

    iput-object p8, p0, Lmmb;->h:Lkl4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x49249

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lmmb;->a:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 17
    .line 18
    iget-object v1, p0, Lmmb;->b:Lu8r;

    .line 19
    .line 20
    iget-object v2, p0, Lmmb;->c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 21
    .line 22
    iget-object v3, p0, Lmmb;->d:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v4, p0, Lmmb;->e:Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    iget-object v5, p0, Lmmb;->f:Lw0t0;

    .line 27
    .line 28
    iget-object v6, p0, Lmmb;->g:Ljl4;

    .line 29
    .line 30
    iget-object v7, p0, Lmmb;->h:Lkl4;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lymb;->a(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lw0t0;Ljl4;Lkl4;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
