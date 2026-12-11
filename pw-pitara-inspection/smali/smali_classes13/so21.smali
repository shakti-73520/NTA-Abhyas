.class public final synthetic Lso21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/ScpPwStoreActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/ScpPwStoreActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso21;->a:Lcom/dashboard/revenue/ScpPwStoreActivity;

    iput-boolean p2, p0, Lso21;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lso21;->b:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lso21;->a:Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 8
    .line 9
    iput-object v0, v1, Lcom/dashboard/revenue/ScpPwStoreActivity;->l:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-void
.end method
