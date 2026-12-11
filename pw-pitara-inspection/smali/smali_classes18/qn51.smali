.class public final synthetic Lqn51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/utils/AppSnackBar$SnackBarData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/utils/AppSnackBar$SnackBarData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn51;->a:Lcom/penpencil/order/utils/AppSnackBar$SnackBarData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqn51;->a:Lcom/penpencil/order/utils/AppSnackBar$SnackBarData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/order/utils/AppSnackBar$SnackBarData;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Toast Message: "

    .line 8
    .line 9
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
