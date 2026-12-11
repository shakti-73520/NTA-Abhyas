.class public final synthetic Ld69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentManager;

.field public final synthetic b:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/dashboard/viewmodels/BatchPlusVM;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld69;->a:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, Ld69;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p3, p0, Ld69;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld69;->a:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    invoke-static {v0}, Ln69;->f(Landroidx/fragment/app/FragmentManager;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Ld69;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/dashboard/viewmodels/BatchPlusVM;->g(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ld69;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/dashboard/viewmodels/BatchPlusVM;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
