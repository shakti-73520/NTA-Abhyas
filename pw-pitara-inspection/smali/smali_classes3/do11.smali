.class public final synthetic Ldo11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/dashboard/model/BatchPlusScreenArg;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/model/BatchPlusScreenArg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo11;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Ldo11;->b:Lcom/dashboard/model/BatchPlusScreenArg;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldo11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iget-object v1, p0, Ldo11;->b:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lxpm0;->c(Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
