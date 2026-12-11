.class public final Lw050;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsql0;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenue/revenueActivity/Hilt_BatchDescriptionActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenue/revenueActivity/Hilt_BatchDescriptionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw050;->a:Lcom/penpencil/revenue/revenueActivity/Hilt_BatchDescriptionActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lw050;->a:Lcom/penpencil/revenue/revenueActivity/Hilt_BatchDescriptionActivity;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/penpencil/revenue/revenueActivity/Hilt_BatchDescriptionActivity;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p1, Lcom/penpencil/revenue/revenueActivity/Hilt_BatchDescriptionActivity;->d:Z

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/revenue/revenueActivity/Hilt_BatchDescriptionActivity;->generatedComponent()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lkq7;

    .line 15
    .line 16
    check-cast p1, Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
