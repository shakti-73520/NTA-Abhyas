.class public final synthetic Lp4k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/moengage/inapp/internal/b;


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/inapp/internal/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4k1;->a:Lcom/moengage/inapp/internal/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp4k1;->a:Lcom/moengage/inapp/internal/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "InApp_11.2.1_ViewBuilder showSessionChangeInApp() : Self handled campaign, will try to notify listener"

    .line 7
    .line 8
    return-object v0
.end method
